package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p73 {

    /* JADX INFO: renamed from: b */
    public final c12 f6750b;

    /* JADX INFO: renamed from: c */
    public final jw2 f6751c;

    /* JADX INFO: renamed from: d */
    public final jw2 f6752d;

    /* JADX INFO: renamed from: e */
    public final c12 f6753e;
    public final String nvkl;
    public final p73 rqym;
    public final tr1 xwzp;
    public final c12 tfhs = ul2.m4126c(nvkl());
    public final c12 bgdu = ul2.m4126c(null);
    public final c12 cjea = ul2.m4126c(new i73(nvkl(), nvkl()));
    public final a12 mpow = new a12(0);

    /* JADX INFO: renamed from: a */
    public final a12 f6749a = new a12(Long.MIN_VALUE);

    public p73(tr1 tr1Var, p73 p73Var, String str) {
        this.xwzp = tr1Var;
        this.rqym = p73Var;
        this.nvkl = str;
        Boolean bool = Boolean.FALSE;
        this.f6750b = ul2.m4126c(bool);
        this.f6751c = new jw2();
        this.f6752d = new jw2();
        this.f6753e = ul2.m4126c(bool);
        ul2.bgdu(new e73(this, 1));
    }

    /* JADX INFO: renamed from: a */
    public final void m3013a(long j, boolean z) {
        tr1 tr1Var = this.xwzp;
        c12 c12Var = tr1Var.xwzp;
        a12 a12Var = this.f6749a;
        if (a12Var.m1q() == Long.MIN_VALUE) {
            a12Var.m2r(j);
            tr1Var.xwzp.setValue(Boolean.TRUE);
        } else if (!((Boolean) c12Var.getValue()).booleanValue()) {
            c12Var.setValue(Boolean.TRUE);
        }
        this.f6750b.setValue(Boolean.FALSE);
        jw2 jw2Var = this.f6751c;
        int size = jw2Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            j73 j73Var = (j73) jw2Var.get(i);
            c12 c12Var2 = j73Var.f4715c;
            c12 c12Var3 = j73Var.f4715c;
            if (!((Boolean) c12Var2.getValue()).booleanValue()) {
                long jNvkl = z ? j73Var.xwzp().nvkl() : j;
                j73Var.bgdu(j73Var.xwzp().rqym(jNvkl));
                j73Var.f4719g = j73Var.xwzp().cjea(jNvkl);
                if (j73Var.xwzp().mpow(jNvkl)) {
                    c12Var3.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) c12Var3.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        jw2 jw2Var2 = this.f6752d;
        int size2 = jw2Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            p73 p73Var = (p73) jw2Var2.get(i2);
            if (!r71.m3586c(p73Var.tfhs.getValue(), p73Var.nvkl())) {
                p73Var.m3013a(j, z);
            }
            if (!r71.m3586c(p73Var.tfhs.getValue(), p73Var.nvkl())) {
                z2 = false;
            }
        }
        if (z2) {
            m3014b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3014b() {
        this.f6749a.m2r(Long.MIN_VALUE);
        Object value = this.tfhs.getValue();
        tr1 tr1Var = this.xwzp;
        tr1Var.rqym.setValue(value);
        if (this.rqym == null) {
            this.mpow.m2r(0L);
        }
        tr1Var.xwzp.setValue(Boolean.FALSE);
        jw2 jw2Var = this.f6752d;
        int size = jw2Var.size();
        for (int i = 0; i < size; i++) {
            ((p73) jw2Var.get(i)).m3014b();
        }
    }

    public final long bgdu() {
        p73 p73Var = this.rqym;
        return p73Var != null ? p73Var.bgdu() : this.mpow.m1q();
    }

    /* JADX INFO: renamed from: c */
    public final void m3015c(Object obj, Object obj2) {
        this.f6749a.m2r(Long.MIN_VALUE);
        tr1 tr1Var = this.xwzp;
        tr1Var.xwzp.setValue(Boolean.FALSE);
        boolean zMpow = mpow();
        c12 c12Var = this.tfhs;
        if (!zMpow || !r71.m3586c(nvkl(), obj) || !r71.m3586c(c12Var.getValue(), obj2)) {
            if (!r71.m3586c(nvkl(), obj)) {
                tr1Var.rqym.setValue(obj);
            }
            c12Var.setValue(obj2);
            this.f6753e.setValue(Boolean.TRUE);
            this.cjea.setValue(new i73(obj, obj2));
        }
        jw2 jw2Var = this.f6752d;
        int size = jw2Var.size();
        for (int i = 0; i < size; i++) {
            p73 p73Var = (p73) jw2Var.get(i);
            p73Var.getClass();
            if (p73Var.mpow()) {
                p73Var.m3015c(p73Var.nvkl(), p73Var.tfhs.getValue());
            }
        }
        jw2 jw2Var2 = this.f6751c;
        int size2 = jw2Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((j73) jw2Var2.get(i2)).tfhs();
        }
    }

    public final i73 cjea() {
        return (i73) this.cjea.getValue();
    }

    /* JADX INFO: renamed from: d */
    public final void m3016d(Object obj) {
        c12 c12Var = this.tfhs;
        if (r71.m3586c(c12Var.getValue(), obj)) {
            return;
        }
        this.cjea.setValue(new i73(c12Var.getValue(), obj));
        if (!r71.m3586c(nvkl(), c12Var.getValue())) {
            this.xwzp.rqym.setValue(c12Var.getValue());
        }
        c12Var.setValue(obj);
        if (this.f6749a.m1q() == Long.MIN_VALUE) {
            this.f6750b.setValue(Boolean.TRUE);
        }
        jw2 jw2Var = this.f6751c;
        int size = jw2Var.size();
        for (int i = 0; i < size; i++) {
            ((j73) jw2Var.get(i)).f4716d.m4617r(-2.0f);
        }
    }

    public final boolean mpow() {
        return ((Boolean) this.f6753e.getValue()).booleanValue();
    }

    public final Object nvkl() {
        return this.xwzp.rqym.getValue();
    }

    public final long rqym() {
        jw2 jw2Var = this.f6751c;
        int size = jw2Var.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((j73) jw2Var.get(i)).f4720h.m1q());
        }
        jw2 jw2Var2 = this.f6752d;
        int size2 = jw2Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((p73) jw2Var2.get(i2)).rqym());
        }
        return jMax;
    }

    public final boolean tfhs() {
        jw2 jw2Var = this.f6751c;
        int size = jw2Var.size();
        for (int i = 0; i < size; i++) {
            ((j73) jw2Var.get(i)).getClass();
        }
        jw2 jw2Var2 = this.f6752d;
        int size2 = jw2Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((p73) jw2Var2.get(i2)).tfhs()) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        jw2 jw2Var = this.f6751c;
        int size = jw2Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((j73) jw2Var.get(i)) + ", ";
        }
        return str;
    }

    public final void xwzp(Object obj, my0 my0Var, int i) {
        my0Var.m2613O(-1493585151);
        int i2 = (my0Var.cjea(obj) ? 4 : 2) | i | (my0Var.cjea(this) ? 32 : 16);
        int i3 = 0;
        if (!my0Var.m2605G(i2 & 1, (i2 & 19) != 18)) {
            my0Var.m2608J();
        } else if (mpow()) {
            my0Var.m2612N(467722849);
            my0Var.m2633i(false);
        } else {
            my0Var.m2612N(466062241);
            m3016d(obj);
            int i4 = i2 & 112;
            boolean z = i4 == 32;
            Object objM2603D = my0Var.m2603D();
            vj2 vj2Var = u10.xwzp;
            if (z || objM2603D == vj2Var) {
                objM2603D = ul2.bgdu(new e73(this, i3));
                my0Var.m2621W(objM2603D);
            }
            if (((Boolean) ((iy2) objM2603D).getValue()).booleanValue()) {
                my0Var.m2612N(466470356);
                Object objM2603D2 = my0Var.m2603D();
                if (objM2603D2 == vj2Var) {
                    objM2603D2 = vj1.m4267n(my0Var);
                    my0Var.m2621W(objM2603D2);
                }
                p50 p50Var = (p50) objM2603D2;
                boolean zM2625a = my0Var.m2625a(p50Var) | (i4 == 32);
                Object objM2603D3 = my0Var.m2603D();
                if (zM2625a || objM2603D3 == vj2Var) {
                    objM2603D3 = new cjea(p50Var, 23, this);
                    my0Var.m2621W(objM2603D3);
                }
                gx0 gx0Var = (gx0) objM2603D3;
                boolean zCjea = my0Var.cjea(p50Var) | my0Var.cjea(this);
                Object objM2603D4 = my0Var.m2603D();
                if (zCjea || objM2603D4 == vj2Var) {
                    objM2603D4 = new ic0(gx0Var);
                    my0Var.m2621W(objM2603D4);
                }
                my0Var.m2633i(false);
            } else {
                my0Var.m2612N(467712929);
                my0Var.m2633i(false);
            }
            my0Var.m2633i(false);
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1050x5(this, obj, i, 11);
        }
    }
}
