package p000;

import android.os.Bundle;
import androidx.preference.ListPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class fh1 extends c62 {

    /* JADX INFO: renamed from: w */
    public int f3463w;

    /* JADX INFO: renamed from: x */
    public CharSequence[] f3464x;

    /* JADX INFO: renamed from: y */
    public CharSequence[] f3465y;

    @Override // p000.c62
    /* JADX INFO: renamed from: f */
    public final void mo687f(boolean z) {
        int i;
        if (!z || (i = this.f3463w) < 0) {
            return;
        }
        String string = this.f3465y[i].toString();
        ListPreference listPreference = (ListPreference) m685d();
        if (listPreference.callChangeListener(string)) {
            listPreference.setValue(string);
        }
    }

    @Override // p000.c62
    /* JADX INFO: renamed from: g */
    public final void mo688g(C1129za c1129za) {
        CharSequence[] charSequenceArr = this.f3464x;
        int i = this.f3463w;
        DialogInterfaceOnClickListenerC0972v1 dialogInterfaceOnClickListenerC0972v1 = new DialogInterfaceOnClickListenerC0972v1(6, this);
        C0981va c0981va = (C0981va) c1129za.f9715a;
        c0981va.f8496i = charSequenceArr;
        c0981va.f8498k = dialogInterfaceOnClickListenerC0972v1;
        c0981va.f8503p = i;
        c0981va.f8502o = true;
        c1129za.mo1971h(null, null);
    }

    @Override // p000.c62, androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.f3463w = bundle.getInt("ListPreferenceDialogFragment.index", 0);
            this.f3464x = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entries");
            this.f3465y = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entryValues");
            return;
        }
        ListPreference listPreference = (ListPreference) m685d();
        if (listPreference.getEntries() == null || listPreference.getEntryValues() == null) {
            s30.m3754o("ListPreference requires an entries array and an entryValues array.");
            return;
        }
        this.f3463w = listPreference.findIndexOfValue(listPreference.getValue());
        this.f3464x = listPreference.getEntries();
        this.f3465y = listPreference.getEntryValues();
    }

    @Override // p000.c62, androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("ListPreferenceDialogFragment.index", this.f3463w);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entries", this.f3464x);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entryValues", this.f3465y);
    }
}
