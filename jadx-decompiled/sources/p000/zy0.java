package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zy0 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ gx0 mpow;

    public /* synthetic */ zy0(int i, gx0 gx0Var) {
        this.cjea = i;
        this.mpow = gx0Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        gx0 gx0Var = this.mpow;
        switch (i) {
            case 0:
                f83 f83Var = (f83) obj;
                if (!(f83Var instanceof yy0)) {
                    s30.m3754o("Node is not a GestureNode instance");
                    return null;
                }
                xy0 xy0Var = ((yy0) f83Var).f9627m;
                xy0 xy0Var2 = xy0Var != null ? xy0Var : null;
                return Boolean.valueOf(xy0Var2 == null ? true : ((Boolean) gx0Var.invoke(xy0Var2)).booleanValue());
            case 1:
                vv2 vv2Var = (vv2) gx0Var.invoke((zv2) obj);
                synchronized (bw2.nvkl) {
                    bw2.tfhs = bw2.tfhs.cjea(vv2Var.mpow());
                }
                return vv2Var;
            default:
                Long l = (Long) obj;
                l.getClass();
                return gx0Var.invoke(l);
        }
    }
}
