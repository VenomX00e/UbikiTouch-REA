package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xc3 implements si3 {
    public final c12 rqym;
    public final String xwzp;

    public xc3(r61 r61Var, String str) {
        this.xwzp = str;
        this.rqym = ul2.m4126c(r61Var);
    }

    public final r61 bgdu() {
        return (r61) this.rqym.getValue();
    }

    public final void cjea(r61 r61Var) {
        this.rqym.setValue(r61Var);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xc3) {
            return r71.m3586c(bgdu(), ((xc3) obj).bgdu());
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    @Override // p000.si3
    public final int nvkl(aa0 aa0Var, db1 db1Var) {
        return bgdu().nvkl;
    }

    @Override // p000.si3
    public final int rqym(aa0 aa0Var) {
        return bgdu().rqym;
    }

    @Override // p000.si3
    public final int tfhs(aa0 aa0Var, db1 db1Var) {
        return bgdu().xwzp;
    }

    public final String toString() {
        return this.xwzp + "(left=" + bgdu().xwzp + ", top=" + bgdu().rqym + ", right=" + bgdu().nvkl + ", bottom=" + bgdu().tfhs + ")";
    }

    @Override // p000.si3
    public final int xwzp(aa0 aa0Var) {
        return bgdu().tfhs;
    }
}
