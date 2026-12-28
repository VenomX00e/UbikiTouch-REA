package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class m00 {
    public final Throwable bgdu;
    public final vx0 nvkl;
    public final C0539ju rqym;
    public final Object tfhs;
    public final Object xwzp;

    public /* synthetic */ m00(Object obj, C0539ju c0539ju, vx0 vx0Var, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : c0539ju, (i & 4) != 0 ? null : vx0Var, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static m00 xwzp(m00 m00Var, C0539ju c0539ju, Throwable th, int i) {
        Object obj = m00Var.xwzp;
        if ((i & 2) != 0) {
            c0539ju = m00Var.rqym;
        }
        C0539ju c0539ju2 = c0539ju;
        vx0 vx0Var = m00Var.nvkl;
        Object obj2 = m00Var.tfhs;
        if ((i & 16) != 0) {
            th = m00Var.bgdu;
        }
        return new m00(obj, c0539ju2, vx0Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m00)) {
            return false;
        }
        m00 m00Var = (m00) obj;
        return r71.m3586c(this.xwzp, m00Var.xwzp) && r71.m3586c(this.rqym, m00Var.rqym) && r71.m3586c(this.nvkl, m00Var.nvkl) && r71.m3586c(this.tfhs, m00Var.tfhs) && r71.m3586c(this.bgdu, m00Var.bgdu);
    }

    public final int hashCode() {
        Object obj = this.xwzp;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        C0539ju c0539ju = this.rqym;
        int iHashCode2 = (iHashCode + (c0539ju == null ? 0 : c0539ju.hashCode())) * 31;
        vx0 vx0Var = this.nvkl;
        int iHashCode3 = (iHashCode2 + (vx0Var == null ? 0 : vx0Var.hashCode())) * 31;
        Object obj2 = this.tfhs;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.bgdu;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.xwzp + ", cancelHandler=" + this.rqym + ", onCancellation=" + this.nvkl + ", idempotentResume=" + this.tfhs + ", cancelCause=" + this.bgdu + ')';
    }

    public m00(Object obj, C0539ju c0539ju, vx0 vx0Var, Object obj2, Throwable th) {
        this.xwzp = obj;
        this.rqym = c0539ju;
        this.nvkl = vx0Var;
        this.tfhs = obj2;
        this.bgdu = th;
    }
}
