package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o33 {
    public static final o33 nvkl = new o33(1.0f, 0.0f);
    public final float rqym;
    public final float xwzp;

    public o33(float f, float f2) {
        this.xwzp = f;
        this.rqym = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o33)) {
            return false;
        }
        o33 o33Var = (o33) obj;
        return this.xwzp == o33Var.xwzp && this.rqym == o33Var.rqym;
    }

    public final int hashCode() {
        return Float.hashCode(this.rqym) + (Float.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return "TextGeometricTransform(scaleX=" + this.xwzp + ", skewX=" + this.rqym + ")";
    }
}
