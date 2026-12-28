package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hc0 extends yo1 implements ge0 {

    /* JADX INFO: renamed from: m */
    public go0 f4120m;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hc0) && r71.m3586c(this.f4120m, ((hc0) obj).f4120m);
    }

    public final int hashCode() {
        return this.f4120m.hashCode();
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: n0 */
    public final void mo1682n0() {
        this.f4120m.getClass();
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        go0 go0Var = this.f4120m;
        go0Var.m1612b();
        go0Var.rqym = null;
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.f4120m + ")";
    }

    @Override // p000.ge0
    /* JADX INFO: renamed from: z */
    public final void mo747z(sb1 sb1Var) {
        ArrayList arrayList = (ArrayList) this.f4120m.f3880a;
        if (arrayList.size() <= 0) {
            sb1Var.xwzp();
        } else {
            rw2.m3715p(arrayList.get(0));
            throw null;
        }
    }
}
