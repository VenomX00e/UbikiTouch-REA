package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ip3 extends ni2 {
    @Override // p000.ni2
    /* JADX INFO: renamed from: r */
    public final gp3 mo1874r(aq3 aq3Var) {
        gp3 gp3Var;
        gp3 gp3Var2 = gp3.tfhs;
        synchronized (aq3Var) {
            try {
                gp3Var = aq3Var.mpow;
                if (gp3Var != gp3Var2) {
                    aq3Var.mpow = gp3Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return gp3Var;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: t */
    public final kp3 mo1875t(aq3 aq3Var) {
        kp3 kp3Var;
        kp3 kp3Var2 = kp3.nvkl;
        synchronized (aq3Var) {
            try {
                kp3Var = aq3Var.f5569a;
                if (kp3Var != kp3Var2) {
                    aq3Var.f5569a = kp3Var2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return kp3Var;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: u */
    public final void mo1876u(kp3 kp3Var, kp3 kp3Var2) {
        kp3Var.rqym = kp3Var2;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: v */
    public final void mo1877v(kp3 kp3Var, Thread thread) {
        kp3Var.xwzp = thread;
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: w */
    public final boolean mo1878w(aq3 aq3Var, gp3 gp3Var, gp3 gp3Var2) {
        synchronized (aq3Var) {
            try {
                if (aq3Var.mpow != gp3Var) {
                    return false;
                }
                aq3Var.mpow = gp3Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: x */
    public final boolean mo1879x(lp3 lp3Var, Object obj, Object obj2) {
        synchronized (lp3Var) {
            try {
                if (lp3Var.cjea != obj) {
                    return false;
                }
                lp3Var.cjea = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ni2
    /* JADX INFO: renamed from: y */
    public final boolean mo1880y(lp3 lp3Var, kp3 kp3Var, kp3 kp3Var2) {
        synchronized (lp3Var) {
            try {
                if (lp3Var.f5569a != kp3Var) {
                    return false;
                }
                lp3Var.f5569a = kp3Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
