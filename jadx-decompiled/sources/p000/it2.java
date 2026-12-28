package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class it2 {

    /* JADX INFO: renamed from: a */
    public long f4605a;

    /* JADX INFO: renamed from: b */
    public long f4606b;
    public long bgdu;

    /* JADX INFO: renamed from: c */
    public C1135zg f4607c;
    public float cjea;
    public float mpow;
    public final go0 nvkl;
    public final c12 rqym;
    public final long tfhs;
    public final c12 xwzp;

    public it2() {
        Boolean bool = Boolean.FALSE;
        this.xwzp = ul2.m4126c(bool);
        this.rqym = ul2.m4126c(bool);
        this.nvkl = new go0(3);
        this.tfhs = lp1.xwzp();
        this.bgdu = C1079xy.cjea;
        this.cjea = 1.0f;
        this.mpow = 1.0f;
        this.f4605a = d73.rqym;
        this.f4606b = 0L;
    }

    public final void nvkl(boolean z) {
        c12 c12Var = this.xwzp;
        boolean zBooleanValue = ((Boolean) c12Var.getValue()).booleanValue();
        c12 c12Var2 = this.rqym;
        if (zBooleanValue && !z) {
            c12Var2.setValue(Boolean.TRUE);
        } else if (z) {
            c12Var2.setValue(Boolean.FALSE);
        }
        c12Var.setValue(Boolean.valueOf(z));
    }

    public final boolean rqym() {
        return ((Boolean) this.xwzp.getValue()).booleanValue();
    }

    public final boolean xwzp() {
        return ((Boolean) this.rqym.getValue()).booleanValue();
    }
}
