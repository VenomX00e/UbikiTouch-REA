package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ek2 extends vj1 {
    @Override // p000.vj1
    /* JADX INFO: renamed from: w */
    public final void mo1231w(xs2 xs2Var, float f, float f2) {
        float f3 = f2 * f;
        xs2Var.tfhs(f3, 180.0f, 90.0f);
        float f4 = f3 * 2.0f;
        ts2 ts2Var = new ts2(0.0f, 0.0f, f4, f4);
        ts2Var.cjea = 180.0f;
        ts2Var.mpow = 90.0f;
        xs2Var.cjea.add(ts2Var);
        rs2 rs2Var = new rs2(ts2Var);
        xs2Var.xwzp(180.0f);
        xs2Var.mpow.add(rs2Var);
        xs2Var.tfhs = 270.0f;
        float f5 = (0.0f + f4) * 0.5f;
        float f6 = (f4 - 0.0f) / 2.0f;
        xs2Var.rqym = (((float) Math.cos(Math.toRadians(270.0d))) * f6) + f5;
        xs2Var.nvkl = (f6 * ((float) Math.sin(Math.toRadians(270.0d)))) + f5;
    }
}
