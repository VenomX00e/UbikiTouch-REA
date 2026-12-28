package p000;

import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: renamed from: lm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0623lm implements xl0 {
    public final /* synthetic */ C0660mm xwzp;

    public C0623lm(C0660mm c0660mm) {
        this.xwzp = c0660mm;
    }

    @Override // p000.xl0
    public final void nvkl() {
        C0660mm c0660mm = this.xwzp;
        AbstractC0806qk.m3428c(c0660mm.bgdu, c0660mm.f5912a0);
    }

    @Override // p000.xl0
    public final void rqym() {
        C0660mm c0660mm = this.xwzp;
        c0660mm.m2583v();
        d53.rqym("AutoCursor").mo566c("startTimeoutTimer onMenuCollapse", new Object[0]);
        c0660mm.m2561A();
    }

    @Override // p000.xl0
    public final void xwzp(int i) {
        C0660mm c0660mm = this.xwzp;
        if (i == 0) {
            if (c0660mm.m2572k()) {
                AccessibleService.bgdu(MenuActionEvent.PERFORM_LONG_CLICK, new C0789q3(c0660mm.f9691g));
                return;
            }
            return;
        }
        if (i != 1) {
            if (i == 2) {
                C0660mm.m2558b(c0660mm);
                return;
            } else {
                if (i != 3) {
                    return;
                }
                c0660mm.cjea();
                return;
            }
        }
        if (c0660mm.f9689e == 0) {
            c0660mm.f9689e = 2;
        } else {
            c0660mm.f9689e = 0;
        }
        C1048x3 c1048x3 = c0660mm.f9685a;
        j60 j60Var = (j60) c1048x3.mpow;
        if (j60Var != null) {
            j60Var.postInvalidateOnAnimation();
        }
        y63 y63Var = (y63) c1048x3.f9015a;
        if (y63Var != null) {
            y63Var.postInvalidateOnAnimation();
        }
    }
}
