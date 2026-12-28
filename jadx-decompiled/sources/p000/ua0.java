package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import androidx.fragment.app.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ua0 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ mpow cjea;

    public ua0(mpow mpowVar) {
        this.cjea = mpowVar;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        mpow mpowVar = this.cjea;
        Dialog dialog = mpowVar.f600j;
        if (dialog != null) {
            mpowVar.onDismiss(dialog);
        }
    }
}
