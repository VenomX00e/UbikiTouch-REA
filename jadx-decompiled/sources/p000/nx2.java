package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nx2 implements bm0 {
    public final Object rqym;
    public final float xwzp;

    public nx2(Object obj, float f) {
        this.xwzp = f;
        this.rqym = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nx2)) {
            return false;
        }
        nx2 nx2Var = (nx2) obj;
        return nx2Var.xwzp == this.xwzp && r71.m3586c(nx2Var.rqym, this.rqym);
    }

    public final int hashCode() {
        Object obj = this.rqym;
        return Float.hashCode(this.xwzp) + rw2.tfhs((obj != null ? obj.hashCode() : 0) * 31, 1.0f, 31);
    }

    @Override // p000.InterfaceC0486ig
    public final rd3 xwzp(g93 g93Var) {
        Object obj = this.rqym;
        return new a93(this.xwzp, obj == null ? null : (AbstractC0839rg) g93Var.xwzp.invoke(obj));
    }
}
