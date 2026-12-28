package p000;

import android.os.Bundle;
import androidx.preference.MultiSelectListPreference;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class lq1 extends c62 {

    /* JADX INFO: renamed from: w */
    public final HashSet f5570w = new HashSet();

    /* JADX INFO: renamed from: x */
    public boolean f5571x;

    /* JADX INFO: renamed from: y */
    public CharSequence[] f5572y;

    /* JADX INFO: renamed from: z */
    public CharSequence[] f5573z;

    @Override // p000.c62
    /* JADX INFO: renamed from: f */
    public final void mo687f(boolean z) {
        if (z && this.f5571x) {
            MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) m685d();
            HashSet hashSet = this.f5570w;
            if (multiSelectListPreference.callChangeListener(hashSet)) {
                multiSelectListPreference.bgdu(hashSet);
            }
        }
        this.f5571x = false;
    }

    @Override // p000.c62
    /* JADX INFO: renamed from: g */
    public final void mo688g(C1129za c1129za) {
        int length = this.f5573z.length;
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            zArr[i] = this.f5570w.contains(this.f5573z[i].toString());
        }
        CharSequence[] charSequenceArr = this.f5572y;
        kq1 kq1Var = new kq1(this);
        C0981va c0981va = (C0981va) c1129za.f9715a;
        c0981va.f8496i = charSequenceArr;
        c0981va.f8504q = kq1Var;
        c0981va.f8500m = zArr;
        c0981va.f8501n = true;
    }

    @Override // p000.c62, androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        HashSet hashSet = this.f5570w;
        if (bundle != null) {
            hashSet.clear();
            hashSet.addAll(bundle.getStringArrayList("MultiSelectListPreferenceDialogFragmentCompat.values"));
            this.f5571x = bundle.getBoolean("MultiSelectListPreferenceDialogFragmentCompat.changed", false);
            this.f5572y = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entries");
            this.f5573z = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entryValues");
            return;
        }
        MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) m685d();
        CharSequence[] charSequenceArr = multiSelectListPreference.cjea;
        CharSequence[] charSequenceArr2 = multiSelectListPreference.mpow;
        if (charSequenceArr == null || charSequenceArr2 == null) {
            s30.m3754o("MultiSelectListPreference requires an entries array and an entryValues array.");
            return;
        }
        hashSet.clear();
        hashSet.addAll(multiSelectListPreference.f635a);
        this.f5571x = false;
        this.f5572y = multiSelectListPreference.cjea;
        this.f5573z = charSequenceArr2;
    }

    @Override // p000.c62, androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putStringArrayList("MultiSelectListPreferenceDialogFragmentCompat.values", new ArrayList<>(this.f5570w));
        bundle.putBoolean("MultiSelectListPreferenceDialogFragmentCompat.changed", this.f5571x);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entries", this.f5572y);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entryValues", this.f5573z);
    }
}
