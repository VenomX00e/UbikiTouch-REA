package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: qe */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0800qe implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ qb1 f7197a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ hf3 mpow;

    public /* synthetic */ C0800qe(hf3 hf3Var, qb1 qb1Var, int i) {
        this.cjea = i;
        this.mpow = hf3Var;
        this.f7197a = qb1Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        WindowInsets windowInsetsMpow;
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        qb1 qb1Var = this.f7197a;
        hf3 hf3Var = this.mpow;
        switch (i) {
            case 0:
                View view = hf3Var.mpow;
                c02 c02Var = (c02) obj;
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = c02Var instanceof ViewTreeObserverOnGlobalLayoutListenerC0104cc ? (ViewTreeObserverOnGlobalLayoutListenerC0104cc) c02Var : null;
                if (viewTreeObserverOnGlobalLayoutListenerC0104cc != null) {
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui().getHolderToLayoutNode().put(hf3Var, qb1Var);
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui().addView(hf3Var);
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(qb1Var, hf3Var);
                    hf3Var.setImportantForAccessibility(1);
                    xe3.m4554g(hf3Var, new C1130zb(viewTreeObserverOnGlobalLayoutListenerC0104cc, qb1Var, viewTreeObserverOnGlobalLayoutListenerC0104cc));
                }
                if (view.getParent() != hf3Var) {
                    hf3Var.addView(view);
                }
                break;
            case 1:
                q71.tfhs(hf3Var, qb1Var);
                ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) hf3Var.f8793a).f1273B = true;
                int[] iArr = hf3Var.f8804l;
                int i2 = iArr[0];
                int i3 = iArr[1];
                View view2 = hf3Var.mpow;
                view2.getLocationOnScreen(iArr);
                long j = hf3Var.f8805m;
                long jMo705x = ((cb1) obj).mo705x();
                hf3Var.f8805m = jMo705x;
                vj3 vj3Var = hf3Var.f8806n;
                if (vj3Var != null && ((i2 != iArr[0] || i3 != iArr[1] || !i71.xwzp(j, jMo705x)) && (windowInsetsMpow = hf3Var.m4419f(vj3Var).mpow()) != null)) {
                    view2.dispatchApplyWindowInsets(windowInsetsMpow);
                }
                break;
            default:
                q71.tfhs(hf3Var, qb1Var);
                break;
        }
        return tb3Var;
    }
}
