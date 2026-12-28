package p000;

import android.app.Dialog;
import android.os.Bundle;
import androidx.fragment.app.mpow;

/* JADX INFO: renamed from: pi */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0767pi extends mpow {
    @Override // androidx.fragment.app.mpow
    /* JADX INFO: renamed from: b */
    public final void mo268b(Dialog dialog, int i) {
        if (!(dialog instanceof DialogC0730oi)) {
            super.mo268b(dialog, i);
            return;
        }
        DialogC0730oi dialogC0730oi = (DialogC0730oi) dialog;
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            } else {
                dialog.getWindow().addFlags(24);
            }
        }
        dialogC0730oi.tfhs().mo64b(1);
    }

    @Override // androidx.fragment.app.mpow
    public Dialog mpow(Bundle bundle) {
        return new DialogC0730oi(getContext(), this.f594d);
    }
}
