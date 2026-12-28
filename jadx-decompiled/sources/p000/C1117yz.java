package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: yz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1117yz implements g50, Serializable {
    public final g50 cjea;
    public final e50 mpow;

    public C1117yz(e50 e50Var, g50 g50Var) {
        g50Var.getClass();
        e50Var.getClass();
        this.cjea = g50Var;
        this.mpow = e50Var;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: c */
    public final e50 mo553c(f50 f50Var) {
        f50Var.getClass();
        while (true) {
            e50 e50VarMo553c = this.mpow.mo553c(f50Var);
            if (e50VarMo553c != null) {
                return e50VarMo553c;
            }
            g50 g50Var = this.cjea;
            if (!(g50Var instanceof C1117yz)) {
                return g50Var.mo553c(f50Var);
            }
            this = (C1117yz) g50Var;
        }
    }

    public final boolean equals(Object obj) {
        boolean zM3586c;
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1117yz) {
            C1117yz c1117yz = (C1117yz) obj;
            int i = 2;
            C1117yz c1117yz2 = c1117yz;
            int i2 = 2;
            while (true) {
                g50 g50Var = c1117yz2.cjea;
                c1117yz2 = g50Var instanceof C1117yz ? (C1117yz) g50Var : null;
                if (c1117yz2 == null) {
                    break;
                }
                i2++;
            }
            C1117yz c1117yz3 = this;
            while (true) {
                g50 g50Var2 = c1117yz3.cjea;
                c1117yz3 = g50Var2 instanceof C1117yz ? (C1117yz) g50Var2 : null;
                if (c1117yz3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    e50 e50Var = this.mpow;
                    if (!r71.m3586c(c1117yz.mo553c(e50Var.getKey()), e50Var)) {
                        zM3586c = false;
                        break;
                    }
                    g50 g50Var3 = this.cjea;
                    if (!(g50Var3 instanceof C1117yz)) {
                        g50Var3.getClass();
                        e50 e50Var2 = (e50) g50Var3;
                        zM3586c = r71.m3586c(c1117yz.mo553c(e50Var2.getKey()), e50Var2);
                        break;
                    }
                    this = (C1117yz) g50Var3;
                }
                if (zM3586c) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: f */
    public final Object mo554f(ux0 ux0Var, Object obj) {
        return ux0Var.invoke(this.cjea.mo554f(ux0Var, obj), this.mpow);
    }

    public final int hashCode() {
        return this.mpow.hashCode() + this.cjea.hashCode();
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: j */
    public final g50 mo555j(f50 f50Var) {
        f50Var.getClass();
        e50 e50Var = this.mpow;
        e50 e50VarMo553c = e50Var.mo553c(f50Var);
        g50 g50Var = this.cjea;
        if (e50VarMo553c != null) {
            return g50Var;
        }
        g50 g50VarMo555j = g50Var.mo555j(f50Var);
        if (g50VarMo555j == g50Var) {
            return this;
        }
        return g50VarMo555j == th0.cjea ? e50Var : new C1117yz(e50Var, g50VarMo555j);
    }

    @Override // p000.g50
    public final g50 mpow(g50 g50Var) {
        g50Var.getClass();
        return g50Var == th0.cjea ? this : (g50) g50Var.mo554f(new C1014w6(17), this);
    }

    public final String toString() {
        return "[" + ((String) mo554f(new C1014w6(8), "")) + ']';
    }
}
