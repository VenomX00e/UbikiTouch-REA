package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nt1 extends C0509j0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f6362b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f6363c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ot1 f6364d;

    public nt1(ot1 ot1Var, int i, boolean z) {
        this.f6364d = ot1Var;
        this.f6362b = i;
        this.f6363c = z;
    }

    @Override // p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        this.cjea.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
        wt1 wt1Var = this.f6364d.f6640b;
        int i = this.f6362b;
        int i2 = i;
        for (int i3 = 0; i3 < i; i3++) {
            if (wt1Var.f8945c.getItemViewType(i3) == 2 || wt1Var.f8945c.getItemViewType(i3) == 3) {
                i2--;
            }
        }
        c0197e1.m1181e(C0144d1.rqym(i2, 1, 1, 1, this.f6363c, view.isSelected()));
    }
}
