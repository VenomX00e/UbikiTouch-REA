package p000;

import eu.toneiv.ubktouch.service.controller.xwzp;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ui2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f8337a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ xwzp mpow;

    public /* synthetic */ ui2(xwzp xwzpVar, String str, int i) {
        this.cjea = i;
        this.mpow = xwzpVar;
        this.f8337a = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        String str = this.f8337a;
        xwzp xwzpVar = this.mpow;
        switch (i) {
            case 0:
                if (!oj2.m2933b(xwzpVar.nvkl)) {
                    oj2.tfhs(new C1127z8(str, 6));
                    break;
                }
                break;
            case 1:
                if (!oj2.m2933b(xwzpVar.nvkl)) {
                    oj2.tfhs(new C1127z8(str, 3));
                    break;
                }
                break;
            default:
                if (!oj2.m2933b(xwzpVar.nvkl)) {
                    oj2.tfhs(new C1127z8(str, 4));
                    break;
                }
                break;
        }
    }
}
