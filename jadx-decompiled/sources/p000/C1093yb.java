package p000;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: yb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1093yb extends yo1 implements InterfaceC0740os, zo2, la1, ib1, f83 {

    /* JADX INFO: renamed from: m */
    public final C0470i f9480m = new C0470i(4, this);

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0104cc f9481n;

    public C1093yb(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        this.f9481n = viewTreeObserverOnGlobalLayoutListenerC0104cc;
    }

    @Override // p000.la1
    /* JADX INFO: renamed from: G */
    public final boolean mo1674G(KeyEvent keyEvent) {
        un0 un0Var;
        int[] iArr = ao0.xwzp;
        long jM3352q = qc3.m3352q(keyEvent);
        if (ia1.xwzp(jM3352q, ia1.rqym)) {
            un0Var = new un0(2);
        } else if (ia1.xwzp(jM3352q, ia1.nvkl)) {
            un0Var = new un0(1);
        } else if (ia1.xwzp(jM3352q, ia1.f4424b)) {
            un0Var = new un0(keyEvent.isShiftPressed() ? 2 : 1);
        } else if (ia1.xwzp(jM3352q, ia1.mpow)) {
            un0Var = new un0(4);
        } else if (ia1.xwzp(jM3352q, ia1.cjea)) {
            un0Var = new un0(3);
        } else if (ia1.xwzp(jM3352q, ia1.tfhs) || ia1.xwzp(jM3352q, ia1.f4428f)) {
            un0Var = new un0(5);
        } else if (ia1.xwzp(jM3352q, ia1.bgdu) || ia1.xwzp(jM3352q, ia1.f4429g)) {
            un0Var = new un0(6);
        } else if (ia1.xwzp(jM3352q, ia1.f4423a) || ia1.xwzp(jM3352q, ia1.f4426d) || ia1.xwzp(jM3352q, ia1.f4430h)) {
            un0Var = new un0(7);
        } else {
            un0Var = (ia1.xwzp(jM3352q, ia1.xwzp) || ia1.xwzp(jM3352q, ia1.f4427e)) ? new un0(8) : null;
        }
        if (un0Var != null) {
            int i = un0Var.xwzp;
            if (qc3.m3356u(keyEvent) == 2) {
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.f9481n;
                to0 to0VarCjea = ((go0) viewTreeObserverOnGlobalLayoutListenerC0104cc.getFocusOwner()).cjea();
                if (to0VarCjea != null && to0VarCjea.f8027m && viewTreeObserverOnGlobalLayoutListenerC0104cc.m730p(i)) {
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.getPlayNavigationSoundEffect$ui().invoke(un0Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                Boolean boolBgdu = ((go0) viewTreeObserverOnGlobalLayoutListenerC0104cc.getFocusOwner()).bgdu(i, viewTreeObserverOnGlobalLayoutListenerC0104cc.getEmbeddedViewFocusRect(), new C0470i(3, un0Var));
                if (boolBgdu == null) {
                    return true;
                }
                if (boolBgdu.booleanValue()) {
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.getPlayNavigationSoundEffect$ui().invoke(un0Var, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                if (i != 1 && i != 2) {
                    return false;
                }
                Integer numNvkl = ao0.nvkl(i);
                int iIntValue = numNvkl != null ? numNvkl.intValue() : 2;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View rootView = viewTreeObserverOnGlobalLayoutListenerC0104cc.getRootView();
                rootView.getClass();
                View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewTreeObserverOnGlobalLayoutListenerC0104cc.getView(), iIntValue);
                if (viewFindNextFocus == null || viewFindNextFocus.equals(viewTreeObserverOnGlobalLayoutListenerC0104cc)) {
                    return ((go0) viewTreeObserverOnGlobalLayoutListenerC0104cc.getFocusOwner()).m1613c(i);
                }
            }
        }
        return false;
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        c42 c42VarBgdu = wl1Var.bgdu(j);
        return dm1Var.mo599A(c42VarBgdu.cjea, c42VarBgdu.mpow, MapsKt.emptyMap(), this.f9480m, new C1056xb(c42VarBgdu, 0));
    }

    @Override // p000.f83
    /* JADX INFO: renamed from: f */
    public final Object mo741f() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // p000.InterfaceC0740os
    /* JADX INFO: renamed from: x */
    public final Object mo2948x(kv1 kv1Var, C0365f5 c0365f5, v03 v03Var) {
        long jMo706z = kv1Var.mo706z(0L);
        te2 te2Var = (te2) c0365f5.invoke();
        te2 te2VarM3939a = te2Var != null ? te2Var.m3939a(jMo706z) : null;
        if (te2VarM3939a != null) {
            this.f9481n.requestRectangleOnScreen(new Rect((int) te2VarM3939a.xwzp, (int) te2VarM3939a.rqym, (int) te2VarM3939a.nvkl, (int) te2VarM3939a.tfhs), false);
        }
        return tb3.xwzp;
    }

    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
    }
}
