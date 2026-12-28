package p000;

import android.app.Dialog;
import android.content.DialogInterface;
import androidx.fragment.app.mpow;
import eu.toneiv.ubktouch.p004ui.settings.CustomIconUtil;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l70 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ l70(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                ((CustomIconUtil) obj).finish();
                break;
            default:
                mpow mpowVar = (mpow) obj;
                Dialog dialog = mpowVar.f600j;
                if (dialog != null) {
                    mpowVar.onCancel(dialog);
                }
                break;
        }
    }
}
