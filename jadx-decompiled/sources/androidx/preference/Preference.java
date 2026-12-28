package androidx.preference;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.AbsSavedState;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.xwzp;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p000.AbstractC0798qc;
import p000.C0197e1;
import p000.ViewOnClickListenerC1084y2;
import p000.a62;
import p000.c92;
import p000.d62;
import p000.ed2;
import p000.fb2;
import p000.g42;
import p000.ia2;
import p000.j62;
import p000.kr0;
import p000.m62;
import p000.p62;
import p000.s30;
import p000.tn2;
import p000.v52;
import p000.w52;
import p000.x52;
import p000.xe3;
import p000.y52;
import p000.z52;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class Preference implements Comparable<Preference> {
    private static final String CLIPBOARD_ID = "Preference";
    public static final int DEFAULT_ORDER = Integer.MAX_VALUE;
    private boolean mAllowDividerAbove;
    private boolean mAllowDividerBelow;
    private boolean mBaseMethodCalled;
    private final View.OnClickListener mClickListener;
    private final Context mContext;
    private boolean mCopyingEnabled;
    private Object mDefaultValue;
    private String mDependencyKey;
    private boolean mDependencyMet;
    private List<Preference> mDependents;
    private boolean mEnabled;
    private Bundle mExtras;
    private String mFragment;
    private boolean mHasId;
    private boolean mHasSingleLineTitleAttr;
    private Drawable mIcon;
    private int mIconResId;
    private boolean mIconSpaceReserved;
    private long mId;
    private Intent mIntent;
    private String mKey;
    private int mLayoutResId;
    private v52 mListener;
    private w52 mOnChangeListener;
    private x52 mOnClickListener;
    private y52 mOnCopyListener;
    private int mOrder;
    private boolean mParentDependencyMet;
    private PreferenceGroup mParentGroup;
    private boolean mPersistent;
    private a62 mPreferenceDataStore;
    private m62 mPreferenceManager;
    private boolean mRequiresKey;
    private boolean mSelectable;
    private boolean mShouldDisableView;
    private boolean mSingleLineTitle;
    private CharSequence mSummary;
    private z52 mSummaryProvider;
    private CharSequence mTitle;
    private int mViewId;
    private boolean mVisible;
    private boolean mWasDetached;
    private int mWidgetLayoutResId;

    public Preference(Context context, AttributeSet attributeSet, int i, int i2) {
        this.mOrder = DEFAULT_ORDER;
        this.mViewId = 0;
        this.mEnabled = true;
        this.mSelectable = true;
        this.mPersistent = true;
        this.mDependencyMet = true;
        this.mParentDependencyMet = true;
        this.mVisible = true;
        this.mAllowDividerAbove = true;
        this.mAllowDividerBelow = true;
        this.mSingleLineTitle = true;
        this.mShouldDisableView = true;
        this.mLayoutResId = fb2.preference;
        this.mClickListener = new ViewOnClickListenerC1084y2(25, this);
        this.mContext = context;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ed2.Preference, i, i2);
        this.mIconResId = typedArrayObtainStyledAttributes.getResourceId(ed2.Preference_icon, typedArrayObtainStyledAttributes.getResourceId(ed2.Preference_android_icon, 0));
        int i3 = ed2.Preference_key;
        int i4 = ed2.Preference_android_key;
        String string = typedArrayObtainStyledAttributes.getString(i3);
        this.mKey = string == null ? typedArrayObtainStyledAttributes.getString(i4) : string;
        int i5 = ed2.Preference_title;
        int i6 = ed2.Preference_android_title;
        CharSequence text = typedArrayObtainStyledAttributes.getText(i5);
        this.mTitle = text == null ? typedArrayObtainStyledAttributes.getText(i6) : text;
        int i7 = ed2.Preference_summary;
        int i8 = ed2.Preference_android_summary;
        CharSequence text2 = typedArrayObtainStyledAttributes.getText(i7);
        this.mSummary = text2 == null ? typedArrayObtainStyledAttributes.getText(i8) : text2;
        this.mOrder = typedArrayObtainStyledAttributes.getInt(ed2.Preference_order, typedArrayObtainStyledAttributes.getInt(ed2.Preference_android_order, DEFAULT_ORDER));
        int i9 = ed2.Preference_fragment;
        int i10 = ed2.Preference_android_fragment;
        String string2 = typedArrayObtainStyledAttributes.getString(i9);
        this.mFragment = string2 == null ? typedArrayObtainStyledAttributes.getString(i10) : string2;
        this.mLayoutResId = typedArrayObtainStyledAttributes.getResourceId(ed2.Preference_layout, typedArrayObtainStyledAttributes.getResourceId(ed2.Preference_android_layout, fb2.preference));
        this.mWidgetLayoutResId = typedArrayObtainStyledAttributes.getResourceId(ed2.Preference_widgetLayout, typedArrayObtainStyledAttributes.getResourceId(ed2.Preference_android_widgetLayout, 0));
        this.mEnabled = typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_enabled, typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_android_enabled, true));
        this.mSelectable = typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_selectable, typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_android_selectable, true));
        this.mPersistent = typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_persistent, typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_android_persistent, true));
        int i11 = ed2.Preference_dependency;
        int i12 = ed2.Preference_android_dependency;
        String string3 = typedArrayObtainStyledAttributes.getString(i11);
        this.mDependencyKey = string3 == null ? typedArrayObtainStyledAttributes.getString(i12) : string3;
        int i13 = ed2.Preference_allowDividerAbove;
        this.mAllowDividerAbove = typedArrayObtainStyledAttributes.getBoolean(i13, typedArrayObtainStyledAttributes.getBoolean(i13, this.mSelectable));
        int i14 = ed2.Preference_allowDividerBelow;
        this.mAllowDividerBelow = typedArrayObtainStyledAttributes.getBoolean(i14, typedArrayObtainStyledAttributes.getBoolean(i14, this.mSelectable));
        if (typedArrayObtainStyledAttributes.hasValue(ed2.Preference_defaultValue)) {
            this.mDefaultValue = onGetDefaultValue(typedArrayObtainStyledAttributes, ed2.Preference_defaultValue);
        } else if (typedArrayObtainStyledAttributes.hasValue(ed2.Preference_android_defaultValue)) {
            this.mDefaultValue = onGetDefaultValue(typedArrayObtainStyledAttributes, ed2.Preference_android_defaultValue);
        }
        this.mShouldDisableView = typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_shouldDisableView, typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_android_shouldDisableView, true));
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(ed2.Preference_singleLineTitle);
        this.mHasSingleLineTitleAttr = zHasValue;
        if (zHasValue) {
            this.mSingleLineTitle = typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_singleLineTitle, typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_android_singleLineTitle, true));
        }
        this.mIconSpaceReserved = typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_iconSpaceReserved, typedArrayObtainStyledAttributes.getBoolean(ed2.Preference_android_iconSpaceReserved, false));
        int i15 = ed2.Preference_isPreferenceVisible;
        this.mVisible = typedArrayObtainStyledAttributes.getBoolean(i15, typedArrayObtainStyledAttributes.getBoolean(i15, true));
        int i16 = ed2.Preference_enableCopying;
        this.mCopyingEnabled = typedArrayObtainStyledAttributes.getBoolean(i16, typedArrayObtainStyledAttributes.getBoolean(i16, false));
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void rqym(View view, boolean z) {
        view.setEnabled(z);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                rqym(viewGroup.getChildAt(childCount), z);
            }
        }
    }

    public void assignParent(PreferenceGroup preferenceGroup) {
        if (preferenceGroup == null || this.mParentGroup == null) {
            this.mParentGroup = preferenceGroup;
        } else {
            s30.m3754o("This preference already has a parent. You must remove the existing parent before assigning a new one.");
        }
    }

    public boolean callChangeListener(Object obj) {
        w52 w52Var = this.mOnChangeListener;
        return w52Var == null || w52Var.onPreferenceChange(this, obj);
    }

    public final void clearWasDetached() {
        this.mWasDetached = false;
    }

    @Override // java.lang.Comparable
    public int compareTo(Preference preference) {
        int i = this.mOrder;
        int i2 = preference.mOrder;
        if (i != i2) {
            return i - i2;
        }
        CharSequence charSequence = this.mTitle;
        CharSequence charSequence2 = preference.mTitle;
        if (charSequence == charSequence2) {
            return 0;
        }
        if (charSequence == null) {
            return 1;
        }
        if (charSequence2 == null) {
            return -1;
        }
        return charSequence.toString().compareToIgnoreCase(preference.mTitle.toString());
    }

    public void dispatchRestoreInstanceState(Bundle bundle) {
        Parcelable parcelable;
        if (!hasKey() || (parcelable = bundle.getParcelable(this.mKey)) == null) {
            return;
        }
        this.mBaseMethodCalled = false;
        onRestoreInstanceState(parcelable);
        if (this.mBaseMethodCalled) {
            return;
        }
        s30.m3754o("Derived class did not call super.onRestoreInstanceState()");
    }

    public void dispatchSaveInstanceState(Bundle bundle) {
        if (hasKey()) {
            this.mBaseMethodCalled = false;
            Parcelable parcelableOnSaveInstanceState = onSaveInstanceState();
            if (!this.mBaseMethodCalled) {
                s30.m3754o("Derived class did not call super.onSaveInstanceState()");
            } else if (parcelableOnSaveInstanceState != null) {
                bundle.putParcelable(this.mKey, parcelableOnSaveInstanceState);
            }
        }
    }

    public <T extends Preference> T findPreferenceInHierarchy(String str) {
        PreferenceScreen preferenceScreen;
        m62 m62Var = this.mPreferenceManager;
        if (m62Var == null || (preferenceScreen = m62Var.mpow) == null) {
            return null;
        }
        return (T) preferenceScreen.cjea(str);
    }

    public Context getContext() {
        return this.mContext;
    }

    public String getDependency() {
        return this.mDependencyKey;
    }

    public Bundle getExtras() {
        if (this.mExtras == null) {
            this.mExtras = new Bundle();
        }
        return this.mExtras;
    }

    public StringBuilder getFilterableStringBuilder() {
        StringBuilder sb = new StringBuilder();
        CharSequence title = getTitle();
        if (!TextUtils.isEmpty(title)) {
            sb.append(title);
            sb.append(' ');
        }
        CharSequence summary = getSummary();
        if (!TextUtils.isEmpty(summary)) {
            sb.append(summary);
            sb.append(' ');
        }
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        return sb;
    }

    public String getFragment() {
        return this.mFragment;
    }

    public Drawable getIcon() {
        int i;
        if (this.mIcon == null && (i = this.mIconResId) != 0) {
            this.mIcon = AbstractC0798qc.m3308q(this.mContext, i);
        }
        return this.mIcon;
    }

    public long getId() {
        return this.mId;
    }

    public Intent getIntent() {
        return this.mIntent;
    }

    public String getKey() {
        return this.mKey;
    }

    public final int getLayoutResource() {
        return this.mLayoutResId;
    }

    public w52 getOnPreferenceChangeListener() {
        return this.mOnChangeListener;
    }

    public x52 getOnPreferenceClickListener() {
        return this.mOnClickListener;
    }

    public int getOrder() {
        return this.mOrder;
    }

    public PreferenceGroup getParent() {
        return this.mParentGroup;
    }

    public boolean getPersistedBoolean(boolean z) {
        if (!shouldPersist()) {
            return z;
        }
        getPreferenceDataStore();
        return this.mPreferenceManager.rqym().getBoolean(this.mKey, z);
    }

    public float getPersistedFloat(float f) {
        if (!shouldPersist()) {
            return f;
        }
        getPreferenceDataStore();
        return this.mPreferenceManager.rqym().getFloat(this.mKey, f);
    }

    public int getPersistedInt(int i) {
        if (!shouldPersist()) {
            return i;
        }
        getPreferenceDataStore();
        return this.mPreferenceManager.rqym().getInt(this.mKey, i);
    }

    public long getPersistedLong(long j) {
        if (!shouldPersist()) {
            return j;
        }
        getPreferenceDataStore();
        return this.mPreferenceManager.rqym().getLong(this.mKey, j);
    }

    public String getPersistedString(String str) {
        if (!shouldPersist()) {
            return str;
        }
        getPreferenceDataStore();
        return this.mPreferenceManager.rqym().getString(this.mKey, str);
    }

    public Set<String> getPersistedStringSet(Set<String> set) {
        if (!shouldPersist()) {
            return set;
        }
        getPreferenceDataStore();
        return this.mPreferenceManager.rqym().getStringSet(this.mKey, set);
    }

    public a62 getPreferenceDataStore() {
        m62 m62Var = this.mPreferenceManager;
        if (m62Var != null) {
            m62Var.getClass();
        }
        return null;
    }

    public m62 getPreferenceManager() {
        return this.mPreferenceManager;
    }

    public SharedPreferences getSharedPreferences() {
        if (this.mPreferenceManager == null) {
            return null;
        }
        getPreferenceDataStore();
        return this.mPreferenceManager.rqym();
    }

    public boolean getShouldDisableView() {
        return this.mShouldDisableView;
    }

    public CharSequence getSummary() {
        return getSummaryProvider() != null ? getSummaryProvider().cjea(this) : this.mSummary;
    }

    public final z52 getSummaryProvider() {
        return this.mSummaryProvider;
    }

    public CharSequence getTitle() {
        return this.mTitle;
    }

    public final int getWidgetLayoutResource() {
        return this.mWidgetLayoutResId;
    }

    public boolean hasKey() {
        return !TextUtils.isEmpty(this.mKey);
    }

    public boolean isCopyingEnabled() {
        return this.mCopyingEnabled;
    }

    public boolean isEnabled() {
        return this.mEnabled && this.mDependencyMet && this.mParentDependencyMet;
    }

    public boolean isIconSpaceReserved() {
        return this.mIconSpaceReserved;
    }

    public boolean isPersistent() {
        return this.mPersistent;
    }

    public boolean isSelectable() {
        return this.mSelectable;
    }

    public final boolean isShown() {
        if (!isVisible() || getPreferenceManager() == null) {
            return false;
        }
        if (this == getPreferenceManager().mpow) {
            return true;
        }
        PreferenceGroup parent = getParent();
        if (parent == null) {
            return false;
        }
        return parent.isShown();
    }

    public boolean isSingleLineTitle() {
        return this.mSingleLineTitle;
    }

    public final boolean isVisible() {
        return this.mVisible;
    }

    public void notifyChanged() {
        v52 v52Var = this.mListener;
        if (v52Var != null) {
            j62 j62Var = (j62) v52Var;
            int iIndexOf = j62Var.f4705a.indexOf(this);
            if (iIndexOf != -1) {
                j62Var.notifyItemChanged(iIndexOf, this);
            }
        }
    }

    public void notifyDependencyChange(boolean z) {
        List<Preference> list = this.mDependents;
        if (list == null) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            list.get(i).onDependencyChanged(this, z);
        }
    }

    public void notifyHierarchyChanged() {
        v52 v52Var = this.mListener;
        if (v52Var != null) {
            j62 j62Var = (j62) v52Var;
            Handler handler = j62Var.f4707c;
            d62 d62Var = j62Var.f4708d;
            handler.removeCallbacks(d62Var);
            handler.post(d62Var);
        }
    }

    public final void nvkl(SharedPreferences.Editor editor) {
        if (this.mPreferenceManager.bgdu) {
            return;
        }
        editor.apply();
    }

    public void onAttached() {
        xwzp();
    }

    public void onAttachedToHierarchy(m62 m62Var) {
        long j;
        this.mPreferenceManager = m62Var;
        if (!this.mHasId) {
            synchronized (m62Var) {
                j = m62Var.rqym;
                m62Var.rqym = 1 + j;
            }
            this.mId = j;
        }
        getPreferenceDataStore();
        if (shouldPersist() && getSharedPreferences().contains(this.mKey)) {
            onSetInitialValue(true, null);
            return;
        }
        Object obj = this.mDefaultValue;
        if (obj != null) {
            onSetInitialValue(false, obj);
        }
    }

    public void onBindViewHolder(p62 p62Var) {
        Integer numValueOf;
        View view = p62Var.itemView;
        view.setOnClickListener(this.mClickListener);
        view.setId(this.mViewId);
        TextView textView = (TextView) p62Var.xwzp(R.id.summary);
        if (textView != null) {
            CharSequence summary = getSummary();
            if (TextUtils.isEmpty(summary)) {
                textView.setVisibility(8);
                numValueOf = null;
            } else {
                textView.setText(summary);
                textView.setVisibility(0);
                numValueOf = Integer.valueOf(textView.getCurrentTextColor());
            }
        } else {
            numValueOf = null;
        }
        TextView textView2 = (TextView) p62Var.xwzp(R.id.title);
        if (textView2 != null) {
            CharSequence title = getTitle();
            if (TextUtils.isEmpty(title)) {
                textView2.setVisibility(8);
            } else {
                textView2.setText(title);
                textView2.setVisibility(0);
                if (this.mHasSingleLineTitleAttr) {
                    textView2.setSingleLine(this.mSingleLineTitle);
                }
                if (!isSelectable() && isEnabled() && numValueOf != null) {
                    textView2.setTextColor(numValueOf.intValue());
                }
            }
        }
        ImageView imageView = (ImageView) p62Var.xwzp(R.id.icon);
        if (imageView != null) {
            int i = this.mIconResId;
            if (i != 0 || this.mIcon != null) {
                if (this.mIcon == null) {
                    this.mIcon = AbstractC0798qc.m3308q(this.mContext, i);
                }
                Drawable drawable = this.mIcon;
                if (drawable != null) {
                    imageView.setImageDrawable(drawable);
                }
            }
            if (this.mIcon != null) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(this.mIconSpaceReserved ? 4 : 8);
            }
        }
        View viewXwzp = p62Var.xwzp(ia2.icon_frame);
        if (viewXwzp == null) {
            viewXwzp = p62Var.xwzp(R.id.icon_frame);
        }
        if (viewXwzp != null) {
            if (this.mIcon != null) {
                viewXwzp.setVisibility(0);
            } else {
                viewXwzp.setVisibility(this.mIconSpaceReserved ? 4 : 8);
            }
        }
        if (this.mShouldDisableView) {
            rqym(view, isEnabled());
        } else {
            rqym(view, true);
        }
        boolean zIsSelectable = isSelectable();
        view.setFocusable(zIsSelectable);
        view.setClickable(zIsSelectable);
        p62Var.f6734b = this.mAllowDividerAbove;
        p62Var.f6735c = this.mAllowDividerBelow;
        boolean zIsCopyingEnabled = isCopyingEnabled();
        if (zIsCopyingEnabled && this.mOnCopyListener == null) {
            this.mOnCopyListener = new y52(this);
        }
        view.setOnCreateContextMenuListener(zIsCopyingEnabled ? this.mOnCopyListener : null);
        view.setLongClickable(zIsCopyingEnabled);
        if (!zIsCopyingEnabled || zIsSelectable) {
            return;
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        view.setBackground(null);
    }

    public void onDependencyChanged(Preference preference, boolean z) {
        if (this.mDependencyMet == z) {
            this.mDependencyMet = !z;
            notifyDependencyChange(shouldDisableDependents());
            notifyChanged();
        }
    }

    public void onDetached() {
        tfhs();
        this.mWasDetached = true;
    }

    public Object onGetDefaultValue(TypedArray typedArray, int i) {
        return null;
    }

    public void onParentChanged(Preference preference, boolean z) {
        if (this.mParentDependencyMet == z) {
            this.mParentDependencyMet = !z;
            notifyDependencyChange(shouldDisableDependents());
            notifyChanged();
        }
    }

    public void onPrepareForRemoval() {
        tfhs();
    }

    public void onRestoreInstanceState(Parcelable parcelable) {
        this.mBaseMethodCalled = true;
        if (parcelable == AbsSavedState.EMPTY_STATE || parcelable == null) {
            return;
        }
        g42.m1487h("Wrong state class -- expecting Preference State");
    }

    public Parcelable onSaveInstanceState() {
        this.mBaseMethodCalled = true;
        return AbsSavedState.EMPTY_STATE;
    }

    @Deprecated
    public void onSetInitialValue(boolean z, Object obj) {
        onSetInitialValue(obj);
    }

    public Bundle peekExtras() {
        return this.mExtras;
    }

    public void performClick() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e;
        if (isEnabled() && isSelectable()) {
            onClick();
            x52 x52Var = this.mOnClickListener;
            if (x52Var == null || !x52Var.bgdu(this)) {
                m62 preferenceManager = getPreferenceManager();
                if (preferenceManager == null || (abstractComponentCallbacksC0029e = preferenceManager.f5710a) == null || getFragment() == null) {
                    if (this.mIntent != null) {
                        getContext().startActivity(this.mIntent);
                        return;
                    }
                    return;
                }
                for (AbstractComponentCallbacksC0029e parentFragment = abstractComponentCallbacksC0029e; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
                }
                abstractComponentCallbacksC0029e.getContext();
                abstractComponentCallbacksC0029e.getActivity();
                AbstractC0037m parentFragmentManager = abstractComponentCallbacksC0029e.getParentFragmentManager();
                Bundle extras = getExtras();
                kr0 kr0VarM265x = parentFragmentManager.m265x();
                abstractComponentCallbacksC0029e.requireActivity().getClassLoader();
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eXwzp = kr0VarM265x.xwzp(getFragment());
                abstractComponentCallbacksC0029eXwzp.setArguments(extras);
                abstractComponentCallbacksC0029eXwzp.setTargetFragment(abstractComponentCallbacksC0029e, 0);
                xwzp xwzpVar = new xwzp(parentFragmentManager);
                int id = ((View) abstractComponentCallbacksC0029e.requireView().getParent()).getId();
                if (id == 0) {
                    g42.m1487h("Must use non-zero containerViewId");
                    return;
                }
                xwzpVar.cjea(id, abstractComponentCallbacksC0029eXwzp, null, 2);
                xwzpVar.nvkl(null);
                xwzpVar.m279b(false);
            }
        }
    }

    public boolean persistBoolean(boolean z) {
        if (!shouldPersist()) {
            return false;
        }
        if (z == getPersistedBoolean(!z)) {
            return true;
        }
        getPreferenceDataStore();
        SharedPreferences.Editor editorXwzp = this.mPreferenceManager.xwzp();
        editorXwzp.putBoolean(this.mKey, z);
        nvkl(editorXwzp);
        return true;
    }

    public boolean persistFloat(float f) {
        if (!shouldPersist()) {
            return false;
        }
        if (f == getPersistedFloat(Float.NaN)) {
            return true;
        }
        getPreferenceDataStore();
        SharedPreferences.Editor editorXwzp = this.mPreferenceManager.xwzp();
        editorXwzp.putFloat(this.mKey, f);
        nvkl(editorXwzp);
        return true;
    }

    public boolean persistInt(int i) {
        if (!shouldPersist()) {
            return false;
        }
        if (i == getPersistedInt(~i)) {
            return true;
        }
        getPreferenceDataStore();
        SharedPreferences.Editor editorXwzp = this.mPreferenceManager.xwzp();
        editorXwzp.putInt(this.mKey, i);
        nvkl(editorXwzp);
        return true;
    }

    public boolean persistLong(long j) {
        if (!shouldPersist()) {
            return false;
        }
        if (j == getPersistedLong(~j)) {
            return true;
        }
        getPreferenceDataStore();
        SharedPreferences.Editor editorXwzp = this.mPreferenceManager.xwzp();
        editorXwzp.putLong(this.mKey, j);
        nvkl(editorXwzp);
        return true;
    }

    public boolean persistString(String str) {
        if (!shouldPersist()) {
            return false;
        }
        if (TextUtils.equals(str, getPersistedString(null))) {
            return true;
        }
        getPreferenceDataStore();
        SharedPreferences.Editor editorXwzp = this.mPreferenceManager.xwzp();
        editorXwzp.putString(this.mKey, str);
        nvkl(editorXwzp);
        return true;
    }

    public boolean persistStringSet(Set<String> set) {
        if (!shouldPersist()) {
            return false;
        }
        if (set.equals(getPersistedStringSet(null))) {
            return true;
        }
        getPreferenceDataStore();
        SharedPreferences.Editor editorXwzp = this.mPreferenceManager.xwzp();
        editorXwzp.putStringSet(this.mKey, set);
        nvkl(editorXwzp);
        return true;
    }

    public void requireKey() {
        if (TextUtils.isEmpty(this.mKey)) {
            s30.m3754o("Preference does not have a key assigned.");
        } else {
            this.mRequiresKey = true;
        }
    }

    public void restoreHierarchyState(Bundle bundle) {
        dispatchRestoreInstanceState(bundle);
    }

    public void saveHierarchyState(Bundle bundle) {
        dispatchSaveInstanceState(bundle);
    }

    public void setCopyingEnabled(boolean z) {
        if (this.mCopyingEnabled != z) {
            this.mCopyingEnabled = z;
            notifyChanged();
        }
    }

    public void setDefaultValue(Object obj) {
        this.mDefaultValue = obj;
    }

    public void setDependency(String str) {
        tfhs();
        this.mDependencyKey = str;
        xwzp();
    }

    public void setEnabled(boolean z) {
        if (this.mEnabled != z) {
            this.mEnabled = z;
            notifyDependencyChange(shouldDisableDependents());
            notifyChanged();
        }
    }

    public void setFragment(String str) {
        this.mFragment = str;
    }

    public void setIcon(Drawable drawable) {
        if (this.mIcon != drawable) {
            this.mIcon = drawable;
            this.mIconResId = 0;
            notifyChanged();
        }
    }

    public void setIconSpaceReserved(boolean z) {
        if (this.mIconSpaceReserved != z) {
            this.mIconSpaceReserved = z;
            notifyChanged();
        }
    }

    public void setIntent(Intent intent) {
        this.mIntent = intent;
    }

    public void setKey(String str) {
        this.mKey = str;
        if (!this.mRequiresKey || hasKey()) {
            return;
        }
        requireKey();
    }

    public void setLayoutResource(int i) {
        this.mLayoutResId = i;
    }

    public final void setOnPreferenceChangeInternalListener(v52 v52Var) {
        this.mListener = v52Var;
    }

    public void setOnPreferenceChangeListener(w52 w52Var) {
        this.mOnChangeListener = w52Var;
    }

    public void setOnPreferenceClickListener(x52 x52Var) {
        this.mOnClickListener = x52Var;
    }

    public void setOrder(int i) {
        if (i != this.mOrder) {
            this.mOrder = i;
            notifyHierarchyChanged();
        }
    }

    public void setPersistent(boolean z) {
        this.mPersistent = z;
    }

    public void setSelectable(boolean z) {
        if (this.mSelectable != z) {
            this.mSelectable = z;
            notifyChanged();
        }
    }

    public void setShouldDisableView(boolean z) {
        if (this.mShouldDisableView != z) {
            this.mShouldDisableView = z;
            notifyChanged();
        }
    }

    public void setSingleLineTitle(boolean z) {
        this.mHasSingleLineTitleAttr = true;
        this.mSingleLineTitle = z;
    }

    public void setSummary(CharSequence charSequence) {
        if (getSummaryProvider() != null) {
            s30.m3754o("Preference already has a SummaryProvider set.");
        } else {
            if (TextUtils.equals(this.mSummary, charSequence)) {
                return;
            }
            this.mSummary = charSequence;
            notifyChanged();
        }
    }

    public final void setSummaryProvider(z52 z52Var) {
        this.mSummaryProvider = z52Var;
        notifyChanged();
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.mTitle)) {
            return;
        }
        this.mTitle = charSequence;
        notifyChanged();
    }

    public void setViewId(int i) {
        this.mViewId = i;
    }

    public final void setVisible(boolean z) {
        if (this.mVisible != z) {
            this.mVisible = z;
            v52 v52Var = this.mListener;
            if (v52Var != null) {
                j62 j62Var = (j62) v52Var;
                Handler handler = j62Var.f4707c;
                d62 d62Var = j62Var.f4708d;
                handler.removeCallbacks(d62Var);
                handler.post(d62Var);
            }
        }
    }

    public void setWidgetLayoutResource(int i) {
        this.mWidgetLayoutResId = i;
    }

    public boolean shouldDisableDependents() {
        return !isEnabled();
    }

    public boolean shouldPersist() {
        return this.mPreferenceManager != null && isPersistent() && hasKey();
    }

    public final void tfhs() {
        Preference preferenceFindPreferenceInHierarchy;
        List<Preference> list;
        String str = this.mDependencyKey;
        if (str == null || (preferenceFindPreferenceInHierarchy = findPreferenceInHierarchy(str)) == null || (list = preferenceFindPreferenceInHierarchy.mDependents) == null) {
            return;
        }
        list.remove(this);
    }

    public String toString() {
        return getFilterableStringBuilder().toString();
    }

    public final boolean wasDetached() {
        return this.mWasDetached;
    }

    public final void xwzp() {
        if (TextUtils.isEmpty(this.mDependencyKey)) {
            return;
        }
        Preference preferenceFindPreferenceInHierarchy = findPreferenceInHierarchy(this.mDependencyKey);
        if (preferenceFindPreferenceInHierarchy != null) {
            if (preferenceFindPreferenceInHierarchy.mDependents == null) {
                preferenceFindPreferenceInHierarchy.mDependents = new ArrayList();
            }
            preferenceFindPreferenceInHierarchy.mDependents.add(this);
            onDependencyChanged(preferenceFindPreferenceInHierarchy, preferenceFindPreferenceInHierarchy.shouldDisableDependents());
            return;
        }
        throw new IllegalStateException("Dependency \"" + this.mDependencyKey + "\" not found for preference \"" + this.mKey + "\" (title: \"" + ((Object) this.mTitle) + "\"");
    }

    public void onSetInitialValue(Object obj) {
    }

    public void setIcon(int i) {
        setIcon(AbstractC0798qc.m3308q(this.mContext, i));
        this.mIconResId = i;
    }

    public void setTitle(int i) {
        setTitle(this.mContext.getString(i));
    }

    public void setSummary(int i) {
        setSummary(this.mContext.getString(i));
    }

    public void onClick() {
    }

    @Deprecated
    public void onInitializeAccessibilityNodeInfo(C0197e1 c0197e1) {
    }

    public void setPreferenceDataStore(a62 a62Var) {
    }

    public void onAttachedToHierarchy(m62 m62Var, long j) {
        this.mId = j;
        this.mHasId = true;
        try {
            onAttachedToHierarchy(m62Var);
        } finally {
            this.mHasId = false;
        }
    }

    public void performClick(View view) {
        performClick();
    }

    public Preference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, tn2.m3957a(context, c92.preferenceStyle, R.attr.preferenceStyle), 0);
    }
}
