package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import java.util.ArrayList;
import java.util.Collections;
import p000.d62;
import p000.ed2;
import p000.g42;
import p000.h62;
import p000.m62;
import p000.zu2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class PreferenceGroup extends Preference {

    /* JADX INFO: renamed from: a */
    public final ArrayList f636a;

    /* JADX INFO: renamed from: b */
    public boolean f637b;

    /* JADX INFO: renamed from: c */
    public int f638c;
    public final zu2 cjea;

    /* JADX INFO: renamed from: d */
    public boolean f639d;

    /* JADX INFO: renamed from: e */
    public int f640e;

    /* JADX INFO: renamed from: f */
    public final d62 f641f;
    public final Handler mpow;

    public PreferenceGroup(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, 0);
        this.cjea = new zu2(0);
        this.mpow = new Handler(Looper.getMainLooper());
        this.f637b = true;
        this.f638c = 0;
        this.f639d = false;
        this.f640e = Preference.DEFAULT_ORDER;
        this.f641f = new d62(1, this);
        this.f636a = new ArrayList();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ed2.PreferenceGroup, i, 0);
        int i3 = ed2.PreferenceGroup_orderingFromXml;
        this.f637b = typedArrayObtainStyledAttributes.getBoolean(i3, typedArrayObtainStyledAttributes.getBoolean(i3, true));
        if (typedArrayObtainStyledAttributes.hasValue(ed2.PreferenceGroup_initialExpandedChildrenCount)) {
            int i4 = ed2.PreferenceGroup_initialExpandedChildrenCount;
            int i5 = typedArrayObtainStyledAttributes.getInt(i4, typedArrayObtainStyledAttributes.getInt(i4, Preference.DEFAULT_ORDER));
            if (i5 != Integer.MAX_VALUE) {
                hasKey();
            }
            this.f640e = i5;
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final void m282a(Preference preference) {
        synchronized (this) {
            try {
                preference.onPrepareForRemoval();
                if (preference.getParent() == this) {
                    preference.assignParent(null);
                }
                if (this.f636a.remove(preference)) {
                    String key = preference.getKey();
                    if (key != null) {
                        this.cjea.put(key, Long.valueOf(preference.getId()));
                        this.mpow.removeCallbacks(this.f641f);
                        this.mpow.post(this.f641f);
                    }
                    if (this.f639d) {
                        preference.onDetached();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        notifyHierarchyChanged();
    }

    public final void bgdu(Preference preference) {
        long jLongValue;
        if (this.f636a.contains(preference)) {
            return;
        }
        if (preference.getKey() != null) {
            PreferenceGroup parent = this;
            while (parent.getParent() != null) {
                parent = parent.getParent();
            }
            parent.cjea(preference.getKey());
        }
        if (preference.getOrder() == Integer.MAX_VALUE) {
            if (this.f637b) {
                int i = this.f638c;
                this.f638c = i + 1;
                preference.setOrder(i);
            }
            if (preference instanceof PreferenceGroup) {
                ((PreferenceGroup) preference).f637b = this.f637b;
            }
        }
        int iBinarySearch = Collections.binarySearch(this.f636a, preference);
        if (iBinarySearch < 0) {
            iBinarySearch = (iBinarySearch * (-1)) - 1;
        }
        preference.onParentChanged(this, shouldDisableDependents());
        synchronized (this) {
            this.f636a.add(iBinarySearch, preference);
        }
        m62 preferenceManager = getPreferenceManager();
        String key = preference.getKey();
        if (key == null || !this.cjea.containsKey(key)) {
            synchronized (preferenceManager) {
                jLongValue = preferenceManager.rqym;
                preferenceManager.rqym = 1 + jLongValue;
            }
        } else {
            jLongValue = ((Long) this.cjea.get(key)).longValue();
            this.cjea.remove(key);
        }
        preference.onAttachedToHierarchy(preferenceManager, jLongValue);
        preference.assignParent(this);
        if (this.f639d) {
            preference.onAttached();
        }
        notifyHierarchyChanged();
    }

    public final Preference cjea(CharSequence charSequence) {
        Preference preferenceCjea;
        if (charSequence == null) {
            g42.m1487h("Key cannot be null");
            return null;
        }
        if (TextUtils.equals(getKey(), charSequence)) {
            return this;
        }
        int size = this.f636a.size();
        for (int i = 0; i < size; i++) {
            Preference preferenceMpow = mpow(i);
            if (TextUtils.equals(preferenceMpow.getKey(), charSequence)) {
                return preferenceMpow;
            }
            if ((preferenceMpow instanceof PreferenceGroup) && (preferenceCjea = ((PreferenceGroup) preferenceMpow).cjea(charSequence)) != null) {
                return preferenceCjea;
            }
        }
        return null;
    }

    @Override // androidx.preference.Preference
    public final void dispatchRestoreInstanceState(Bundle bundle) {
        super.dispatchRestoreInstanceState(bundle);
        int size = this.f636a.size();
        for (int i = 0; i < size; i++) {
            mpow(i).dispatchRestoreInstanceState(bundle);
        }
    }

    @Override // androidx.preference.Preference
    public final void dispatchSaveInstanceState(Bundle bundle) {
        super.dispatchSaveInstanceState(bundle);
        int size = this.f636a.size();
        for (int i = 0; i < size; i++) {
            mpow(i).dispatchSaveInstanceState(bundle);
        }
    }

    public final Preference mpow(int i) {
        return (Preference) this.f636a.get(i);
    }

    @Override // androidx.preference.Preference
    public final void notifyDependencyChange(boolean z) {
        super.notifyDependencyChange(z);
        int size = this.f636a.size();
        for (int i = 0; i < size; i++) {
            mpow(i).onParentChanged(this, z);
        }
    }

    @Override // androidx.preference.Preference
    public final void onAttached() {
        super.onAttached();
        this.f639d = true;
        int size = this.f636a.size();
        for (int i = 0; i < size; i++) {
            mpow(i).onAttached();
        }
    }

    @Override // androidx.preference.Preference
    public final void onDetached() {
        super.onDetached();
        this.f639d = false;
        int size = this.f636a.size();
        for (int i = 0; i < size; i++) {
            mpow(i).onDetached();
        }
    }

    @Override // androidx.preference.Preference
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable == null || !parcelable.getClass().equals(h62.class)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        h62 h62Var = (h62) parcelable;
        this.f640e = h62Var.cjea;
        super.onRestoreInstanceState(h62Var.getSuperState());
    }

    @Override // androidx.preference.Preference
    public final Parcelable onSaveInstanceState() {
        return new h62(super.onSaveInstanceState(), this.f640e);
    }

    public PreferenceGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 0);
    }
}
