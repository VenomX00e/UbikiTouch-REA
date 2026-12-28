package p000;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bp0 implements ap0 {
    public final ef1 bgdu;
    public final h53 nvkl;
    public final C0522jd rqym;
    public final fp0 tfhs;
    public final mg0 xwzp;

    public bp0(mg0 mg0Var, C0522jd c0522jd) {
        h53 h53Var = cp0.xwzp;
        fp0 fp0Var = new fp0();
        ep0 ep0Var = fp0.xwzp;
        f11 f11Var = bc0.xwzp;
        ep0Var.getClass();
        vl1.tfhs(z70.m4729P(ep0Var, f11Var).mpow(th0.cjea).mpow(new f03(null)));
        ef1 ef1Var = new ef1(11);
        this.xwzp = mg0Var;
        this.rqym = c0522jd;
        this.nvkl = h53Var;
        this.tfhs = fp0Var;
        this.bgdu = ef1Var;
        new C0470i(17, this);
    }

    public final eb3 rqym(s80 s80Var, yp0 yp0Var, int i, int i2) {
        C0522jd c0522jd = this.rqym;
        c0522jd.getClass();
        int i3 = c0522jd.cjea;
        yp0 yp0Var2 = (i3 == 0 || i3 == Integer.MAX_VALUE) ? yp0Var : new yp0(vj1.m4263j(yp0Var.cjea + i3, 1, 1000));
        this.xwzp.getClass();
        return xwzp(new db3(s80Var, yp0Var2, i, i2, null));
    }

    public final eb3 xwzp(db3 db3Var) {
        Object objRemove;
        h53 h53Var = this.nvkl;
        synchronized (((y90) h53Var.mpow)) {
            try {
                eb3 eb3Var = (eb3) ((ij1) h53Var.f4048a).cjea(db3Var);
                if (eb3Var != null) {
                    if (eb3Var.mpow) {
                        return eb3Var;
                    }
                    ij1 ij1Var = (ij1) h53Var.f4048a;
                    synchronized (((y90) ij1Var.mpow)) {
                        ef1 ef1Var = (ef1) ij1Var.cjea;
                        ef1Var.getClass();
                        objRemove = ((LinkedHashMap) ef1Var.mpow).remove(db3Var);
                        if (objRemove != null) {
                            ij1Var.nvkl--;
                        }
                    }
                }
                try {
                    this.tfhs.getClass();
                    ef1 ef1Var2 = this.bgdu;
                    ef1Var2.getClass();
                    s80 s80Var = db3Var.xwzp;
                    eb3 eb3Var2 = (s80Var == null || (s80Var instanceof s80)) ? new eb3(((r42) ef1Var2.mpow).rqym(db3Var.rqym, db3Var.nvkl)) : null;
                    if (eb3Var2 == null) {
                        throw new IllegalStateException("Could not load font");
                    }
                    synchronized (((y90) h53Var.mpow)) {
                        if (((ij1) h53Var.f4048a).cjea(db3Var) == null && eb3Var2.mpow) {
                            ((ij1) h53Var.f4048a).m1967c(db3Var, eb3Var2);
                        }
                    }
                    return eb3Var2;
                } catch (Exception e) {
                    throw new IllegalStateException("Could not load font", e);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
