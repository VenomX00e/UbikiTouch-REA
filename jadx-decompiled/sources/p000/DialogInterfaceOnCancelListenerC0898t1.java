package p000;

import android.content.DialogInterface;

/* JADX INFO: renamed from: t1 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class DialogInterfaceOnCancelListenerC0898t1 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ DialogInterfaceOnCancelListenerC0898t1(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                ((int[]) obj)[0] = 3;
                break;
            default:
                ((d41) obj).mpow.run();
                break;
        }
    }
}
