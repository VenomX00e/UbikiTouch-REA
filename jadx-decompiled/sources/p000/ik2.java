package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ik2 {
    public boolean rqym;
    public float xwzp;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ik2)) {
            return false;
        }
        ik2 ik2Var = (ik2) obj;
        return Float.compare(this.xwzp, ik2Var.xwzp) == 0 && this.rqym == ik2Var.rqym;
    }

    public final int hashCode() {
        return yv1.m4689a(Float.hashCode(this.xwzp) * 31, 961, this.rqym);
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.xwzp + ", fill=" + this.rqym + ", crossAxisAlignment=null, flowLayoutData=null)";
    }
}
