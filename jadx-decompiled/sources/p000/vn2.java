package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vn2 implements hn2 {
    public final /* synthetic */ xn2 rqym;
    public final /* synthetic */ zn2 xwzp;

    public vn2(zn2 zn2Var, xn2 xn2Var) {
        this.xwzp = zn2Var;
        this.rqym = xn2Var;
    }

    @Override // p000.hn2
    public final float xwzp(float f) {
        float fAbs = Math.abs(f);
        zn2 zn2Var = this.xwzp;
        if (fAbs != 0.0f && !((Boolean) zn2Var.f9788a.invoke()).booleanValue()) {
            throw new sm0("The fling animation was cancelled", 0);
        }
        return zn2Var.bgdu(zn2Var.m4795a(this.rqym.xwzp(zn2Var.cjea(zn2Var.m4796b(f)), 2)));
    }
}
