package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ak0 {
    public final bm0 rqym;
    public final float xwzp;

    public ak0(float f, bm0 bm0Var) {
        this.xwzp = f;
        this.rqym = bm0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ak0)) {
            return false;
        }
        ak0 ak0Var = (ak0) obj;
        return Float.compare(this.xwzp, ak0Var.xwzp) == 0 && r71.m3586c(this.rqym, ak0Var.rqym);
    }

    public final int hashCode() {
        return this.rqym.hashCode() + (Float.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return "Fade(alpha=" + this.xwzp + ", animationSpec=" + this.rqym + ")";
    }
}
