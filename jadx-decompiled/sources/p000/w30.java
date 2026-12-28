package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w30 {
    public final x30 nvkl;
    public final long rqym;
    public final a93 tfhs;
    public final int xwzp;

    public w30(int i, long j, x30 x30Var, a93 a93Var) {
        this.xwzp = i;
        this.rqym = j;
        this.nvkl = x30Var;
        this.tfhs = a93Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w30)) {
            return false;
        }
        w30 w30Var = (w30) obj;
        return this.xwzp == w30Var.xwzp && this.rqym == w30Var.rqym && this.nvkl == w30Var.nvkl && r71.m3586c(this.tfhs, w30Var.tfhs);
    }

    public final int hashCode() {
        int iHashCode = (this.nvkl.hashCode() + rw2.cjea(Integer.hashCode(this.xwzp) * 31, 31, this.rqym)) * 31;
        a93 a93Var = this.tfhs;
        return iHashCode + (a93Var == null ? 0 : a93Var.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.xwzp + ", timestamp=" + this.rqym + ", type=" + this.nvkl + ", structureCompat=" + this.tfhs + ")";
    }
}
