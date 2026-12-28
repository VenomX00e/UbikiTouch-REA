package p000;

import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: renamed from: n9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0684n9 implements l82 {
    public final /* synthetic */ int cjea;
    public final WeakReference mpow;

    public C0684n9(C0080bo c0080bo) {
        this.cjea = 2;
        this.mpow = new WeakReference(c0080bo);
    }

    public void nvkl(C0046ar c0046ar) {
        switch (this.cjea) {
            case 1:
                ActivitySupportProgram.m1353l(this.mpow, new C0682n7(1, c0046ar));
                break;
            default:
                C0080bo c0080bo = (C0080bo) this.mpow.get();
                if (c0080bo != null) {
                    c0080bo.nvkl = false;
                    if (!c0080bo.rqym) {
                        if (c0046ar.xwzp != 0) {
                            c0080bo.bgdu(null);
                            c0080bo.cjea(3);
                        } else {
                            if (c0080bo.f1100i != null) {
                                c0080bo.m627c();
                            }
                            if (c0080bo.f1097f == null) {
                                c0080bo.rqym();
                            } else {
                                c0080bo.m628d();
                            }
                        }
                        break;
                    }
                }
                break;
        }
    }

    public void rqym() {
        switch (this.cjea) {
            case 1:
                ActivitySupportProgram.m1353l(this.mpow, new C0362f2(4));
                break;
            default:
                C0080bo c0080bo = (C0080bo) this.mpow.get();
                if (c0080bo != null) {
                    c0080bo.nvkl = false;
                    if (!c0080bo.rqym) {
                        if (c0080bo.cjea) {
                            c0080bo.mpow.removeCallbacks(c0080bo.f1092a);
                            c0080bo.cjea = false;
                            c0080bo.m629e(ub2.unfortunately_in_app_billing_unavailable);
                        }
                        c0080bo.bgdu(null);
                        c0080bo.cjea(3);
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.l82
    public void xwzp(C0046ar c0046ar, List list) {
        ActivitySupportProgram.m1353l(this.mpow, new C0205e9(c0046ar, 1, list));
    }

    public /* synthetic */ C0684n9(WeakReference weakReference, int i) {
        this.cjea = i;
        this.mpow = weakReference;
    }
}
