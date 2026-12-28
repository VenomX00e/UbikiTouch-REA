package p000;

import abak.p001tr.com.boxedverticalseekbar.BoxedVertical;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wh3 implements Runnable {
    public final /* synthetic */ zh3 cjea;

    public wh3(zh3 zh3Var) {
        this.cjea = zh3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zh3 zh3Var = this.cjea;
        if (zh3Var.f9750J != -1.0f) {
            boolean zEquals = zh3Var.f9759g.equals("0");
            BoxedVertical boxedVertical = zh3Var.f9764l;
            if (zEquals) {
                boxedVertical.setValue(zh3Var.nvkl(zh3Var.f9749I));
            } else {
                boxedVertical.setValue(zh3Var.nvkl(zh3Var.f9750J));
            }
        }
    }
}
