package p000;

import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kl0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ InterfaceC1041wx mpow;

    public /* synthetic */ kl0(InterfaceC1041wx interfaceC1041wx, int i) {
        this.cjea = i;
        this.mpow = interfaceC1041wx;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.cjea;
        InterfaceC1041wx interfaceC1041wx = this.mpow;
        switch (i2) {
            case 0:
                if (interfaceC1041wx == null) {
                    dialogInterface.dismiss();
                } else if (interfaceC1041wx.mo4845onClick()) {
                    dialogInterface.dismiss();
                }
                break;
            case 1:
                if (interfaceC1041wx == null) {
                    dialogInterface.dismiss();
                } else if (interfaceC1041wx.mo4845onClick()) {
                    dialogInterface.dismiss();
                }
                break;
            default:
                if (interfaceC1041wx == null) {
                    dialogInterface.dismiss();
                } else if (interfaceC1041wx.mo4845onClick()) {
                    dialogInterface.dismiss();
                }
                break;
        }
    }
}
