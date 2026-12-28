package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: zb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1130zb extends C0509j0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0104cc f9716b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ qb1 f9717c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0104cc f9718d;

    public C1130zb(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, qb1 qb1Var, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2) {
        this.f9716b = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        this.f9717c = qb1Var;
        this.f9718d = viewTreeObserverOnGlobalLayoutListenerC0104cc2;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    @Override // p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        AccessibilityNodeInfo accessibilityNodeInfo = c0197e1.xwzp;
        this.cjea.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.f9716b;
        ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1340u;
        if (viewOnAttachStateChangeListenerC0521jc.m2036o()) {
            accessibilityNodeInfo.setVisibleToUser(false);
        }
        qb1 qb1Var = this.f9717c;
        qb1 qb1VarM3250o = qb1Var.m3250o();
        while (true) {
            if (qb1VarM3250o == null) {
                qb1VarM3250o = null;
                break;
            } else if (qb1VarM3250o.f7096D.tfhs(8)) {
                break;
            } else {
                qb1VarM3250o = qb1VarM3250o.m3250o();
            }
        }
        Integer numValueOf = qb1VarM3250o != null ? Integer.valueOf(qb1VarM3250o.mpow) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == viewTreeObserverOnGlobalLayoutListenerC0104cc.getSemanticsOwner().xwzp().cjea) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        int iIntValue = numValueOf.intValue();
        c0197e1.rqym = iIntValue;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2 = this.f9718d;
        accessibilityNodeInfo.setParent(viewTreeObserverOnGlobalLayoutListenerC0104cc2, iIntValue);
        int i = qb1Var.mpow;
        int iTfhs = viewOnAttachStateChangeListenerC0521jc.f4779z.tfhs(i);
        if (iTfhs != -1) {
            AbstractC1022we abstractC1022weM1234b = el2.m1234b(viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui(), iTfhs);
            if (abstractC1022weM1234b != null) {
                accessibilityNodeInfo.setTraversalBefore(abstractC1022weM1234b);
            } else {
                accessibilityNodeInfo.setTraversalBefore(viewTreeObserverOnGlobalLayoutListenerC0104cc2, iTfhs);
            }
            ViewTreeObserverOnGlobalLayoutListenerC0104cc.m707a(viewTreeObserverOnGlobalLayoutListenerC0104cc, i, accessibilityNodeInfo, viewOnAttachStateChangeListenerC0521jc.f4745B);
        }
        int iTfhs2 = viewOnAttachStateChangeListenerC0521jc.f4744A.tfhs(i);
        if (iTfhs2 != -1) {
            AbstractC1022we abstractC1022weM1234b2 = el2.m1234b(viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui(), iTfhs2);
            if (abstractC1022weM1234b2 != null) {
                accessibilityNodeInfo.setTraversalAfter(abstractC1022weM1234b2);
            } else {
                accessibilityNodeInfo.setTraversalAfter(viewTreeObserverOnGlobalLayoutListenerC0104cc2, iTfhs2);
            }
            ViewTreeObserverOnGlobalLayoutListenerC0104cc.m707a(viewTreeObserverOnGlobalLayoutListenerC0104cc, i, accessibilityNodeInfo, viewOnAttachStateChangeListenerC0521jc.f4746C);
        }
    }
}
