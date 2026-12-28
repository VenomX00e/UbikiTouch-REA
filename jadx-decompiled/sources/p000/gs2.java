package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gs2 {
    public static final gs2 tfhs = new gs2(vl1.nvkl(4278190080L), 0, 0.0f);
    public final float nvkl;
    public final long rqym;
    public final long xwzp;

    public gs2(long j, long j2, float f) {
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gs2)) {
            return false;
        }
        gs2 gs2Var = (gs2) obj;
        return C1079xy.nvkl(this.xwzp, gs2Var.xwzp) && zw1.nvkl(this.rqym, gs2Var.rqym) && this.nvkl == gs2Var.nvkl;
    }

    public final int hashCode() {
        int i = C1079xy.f9335a;
        return Float.hashCode(this.nvkl) + rw2.cjea(Long.hashCode(this.xwzp) * 31, 31, this.rqym);
    }

    public final String toString() {
        StringBuilder sbM3709j = rw2.m3709j("Shadow(color=", C1079xy.m4611b(this.xwzp), ", offset=", zw1.m4833a(this.rqym), ", blurRadius=");
        sbM3709j.append(this.nvkl);
        sbM3709j.append(")");
        return sbM3709j.toString();
    }
}
