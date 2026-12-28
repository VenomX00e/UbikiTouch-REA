package p000;

/* JADX INFO: renamed from: xw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1077xw {
    public Object bgdu;
    public Object tfhs;
    public boolean xwzp;
    public Object rqym = new Object();
    public Object nvkl = new u30();

    /* JADX INFO: renamed from: a */
    public void m4608a() {
        boolean z;
        Exception exc;
        String strConcat;
        if (this.xwzp) {
            synchronized (this.rqym) {
                z = this.xwzp;
            }
            if (!z) {
                throw new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
            }
            synchronized (this.rqym) {
                exc = (Exception) this.bgdu;
            }
            if (exc == null) {
                strConcat = nvkl() ? "result ".concat(String.valueOf(rqym())) : "unknown issue";
            } else {
                strConcat = "failure";
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m4609b() {
        synchronized (this.rqym) {
            try {
                if (this.xwzp) {
                    ((u30) this.nvkl).cjea(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void bgdu(int i, int i2) {
        if (i < 0.0f) {
            y51.xwzp("Index should be non-negative (" + i + ")");
        }
        ((z02) this.rqym).m4708r(i);
        zc1 zc1Var = (zc1) this.bgdu;
        if (i != zc1Var.mpow) {
            zc1Var.mpow = i;
            int i3 = (i / 30) * 30;
            zc1Var.cjea.setValue(vj1.m4252Z(Math.max(i3 - 100, 0), i3 + 130));
        }
        ((z02) this.nvkl).m4708r(i2);
    }

    public void cjea(Exception exc) {
        synchronized (this.rqym) {
            m4608a();
            this.xwzp = true;
            this.bgdu = exc;
        }
        ((u30) this.nvkl).cjea(this);
    }

    public void mpow(Object obj) {
        synchronized (this.rqym) {
            m4608a();
            this.xwzp = true;
            this.tfhs = obj;
        }
        ((u30) this.nvkl).cjea(this);
    }

    public boolean nvkl() {
        boolean z;
        synchronized (this.rqym) {
            z = false;
            if (this.xwzp && ((Exception) this.bgdu) == null) {
                z = true;
            }
        }
        return z;
    }

    public Object rqym() {
        Object obj;
        synchronized (this.rqym) {
            try {
                ra3.m3644l("Task is not yet complete", this.xwzp);
                Exception exc = (Exception) this.bgdu;
                if (exc != null) {
                    throw new p00(exc);
                }
                obj = this.tfhs;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int tfhs(nt0 nt0Var, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, boolean z) {
        int i;
        Object[] objArr;
        int i2;
        int i3;
        o21 o21Var = (o21) this.nvkl;
        r21 r21Var = (r21) this.bgdu;
        if (this.xwzp) {
            return 0;
        }
        try {
            this.xwzp = true;
            u30 u30VarM1221l = ((ef1) this.tfhs).m1221l(nt0Var, viewTreeObserverOnGlobalLayoutListenerC0104cc);
            xi1 xi1Var = (xi1) u30VarM1221l.nvkl;
            int iM4557a = xi1Var.m4557a();
            while (true) {
                if (i >= iM4557a) {
                    objArr = true;
                    break;
                }
                x42 x42Var = (x42) xi1Var.m4558b(i);
                i = (x42Var.tfhs || x42Var.f9046a) ? 0 : i + 1;
                objArr = false;
                break;
            }
            int iM4557a2 = xi1Var.m4557a();
            for (int i4 = 0; i4 < iM4557a2; i4++) {
                x42 x42Var2 = (x42) xi1Var.m4558b(i4);
                if (objArr != false || q71.mpow(x42Var2)) {
                    ((qb1) this.rqym).m3256u(x42Var2.nvkl, (r21) this.bgdu, x42Var2.f9047b, true);
                    if (!r21Var.cjea.m1883b()) {
                        o21Var.xwzp(x42Var2.xwzp, r21Var, q71.mpow(x42Var2));
                        r21Var.clear();
                    }
                }
            }
            boolean zRqym = o21Var.rqym(u30VarM1221l, z);
            if (u30VarM1221l.rqym) {
                i2 = 0;
                break;
            }
            int iM4557a3 = xi1Var.m4557a();
            int i5 = 0;
            while (true) {
                if (i5 >= iM4557a3) {
                    i2 = 0;
                    break;
                }
                x42 x42Var3 = (x42) xi1Var.m4558b(i5);
                if (!zw1.nvkl(q71.m3158N(x42Var3, true), 0L) && x42Var3.nvkl()) {
                    i2 = 1;
                    break;
                }
                i5++;
            }
            int iM4557a4 = xi1Var.m4557a();
            for (int i6 = 0; i6 < iM4557a4; i6++) {
                if (((x42) xi1Var.m4558b(i6)).nvkl()) {
                    i3 = 1;
                    return (zRqym ? 1 : 0) | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            return (zRqym ? 1 : 0) | (i2 << 1) | (i3 << 2);
        } finally {
            this.xwzp = false;
        }
    }

    public void xwzp(ox1 ox1Var) {
        ((u30) this.nvkl).bgdu(new ms3(v23.xwzp, ox1Var));
        m4609b();
    }
}
