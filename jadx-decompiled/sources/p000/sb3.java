package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sb3 implements si3 {
    public final si3 rqym;
    public final si3 xwzp;

    public sb3(si3 si3Var, si3 si3Var2) {
        this.xwzp = si3Var;
        this.rqym = si3Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sb3)) {
            return false;
        }
        sb3 sb3Var = (sb3) obj;
        return r71.m3586c(sb3Var.xwzp, this.xwzp) && r71.m3586c(sb3Var.rqym, this.rqym);
    }

    public final int hashCode() {
        return (this.rqym.hashCode() * 31) + this.xwzp.hashCode();
    }

    @Override // p000.si3
    public final int nvkl(aa0 aa0Var, db1 db1Var) {
        return Math.max(this.xwzp.nvkl(aa0Var, db1Var), this.rqym.nvkl(aa0Var, db1Var));
    }

    @Override // p000.si3
    public final int rqym(aa0 aa0Var) {
        return Math.max(this.xwzp.rqym(aa0Var), this.rqym.rqym(aa0Var));
    }

    @Override // p000.si3
    public final int tfhs(aa0 aa0Var, db1 db1Var) {
        return Math.max(this.xwzp.tfhs(aa0Var, db1Var), this.rqym.tfhs(aa0Var, db1Var));
    }

    public final String toString() {
        return "(" + this.xwzp + " ∪ " + this.rqym + ")";
    }

    @Override // p000.si3
    public final int xwzp(aa0 aa0Var) {
        return Math.max(this.xwzp.xwzp(aa0Var), this.rqym.xwzp(aa0Var));
    }
}
