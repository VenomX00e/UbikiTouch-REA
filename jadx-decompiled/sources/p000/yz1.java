package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yz1 {
    public final i02 rqym;
    public final long xwzp;

    public yz1() {
        long jNvkl = vl1.nvkl(4284900966L);
        i02 i02Var = new i02(0.0f, 0.0f, 0.0f, 0.0f);
        this.xwzp = jNvkl;
        this.rqym = i02Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!yz1.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        yz1 yz1Var = (yz1) obj;
        return C1079xy.nvkl(this.xwzp, yz1Var.xwzp) && r71.m3586c(this.rqym, yz1Var.rqym);
    }

    public final int hashCode() {
        int i = C1079xy.f9335a;
        return this.rqym.hashCode() + (Long.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return "OverscrollConfiguration(glowColor=" + C1079xy.m4611b(this.xwzp) + ", drawPadding=" + this.rqym + ")";
    }
}
