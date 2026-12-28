package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e93 implements bm0 {
    public final cg0 rqym;
    public final int xwzp;

    public e93(int i, cg0 cg0Var) {
        this.xwzp = i;
        this.rqym = cg0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e93)) {
            return false;
        }
        e93 e93Var = (e93) obj;
        return e93Var.xwzp == this.xwzp && r71.m3586c(e93Var.rqym, this.rqym);
    }

    public final int hashCode() {
        return (this.rqym.hashCode() + (this.xwzp * 31)) * 31;
    }

    @Override // p000.InterfaceC0486ig
    public final rd3 xwzp(g93 g93Var) {
        return new C1129za(this.xwzp, this.rqym);
    }
}
