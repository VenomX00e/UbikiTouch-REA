package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r53 {
    public final long nvkl;
    public final String rqym;
    public final String xwzp;

    public r53(long j, String str, String str2) {
        str2.getClass();
        this.xwzp = str;
        this.rqym = str2;
        this.nvkl = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r53)) {
            return false;
        }
        r53 r53Var = (r53) obj;
        return this.xwzp.equals(r53Var.xwzp) && r71.m3586c(this.rqym, r53Var.rqym) && this.nvkl == r53Var.nvkl;
    }

    public final int hashCode() {
        return Long.hashCode(this.nvkl) + ((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbM3709j = rw2.m3709j("TimerInfo(id=", this.xwzp, ", ownerId=", this.rqym, ", waitingMs=");
        sbM3709j.append(this.nvkl);
        sbM3709j.append(")");
        return sbM3709j.toString();
    }
}
