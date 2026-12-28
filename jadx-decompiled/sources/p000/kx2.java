package p000;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kx2 {
    public static final kx2 nvkl = new kx2(40.0f, 7.0f);
    public static final kx2 tfhs = new kx2(500.0f, 40.0f);
    public final float rqym;
    public final float xwzp;

    public kx2(float f, float f2) {
        this.xwzp = f;
        this.rqym = f2;
    }

    public static kx2 xwzp(float f, float f2) {
        return new kx2((f + 30.0f) * 3.62f, (f2 + 8.0f) * 3.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kx2)) {
            return false;
        }
        kx2 kx2Var = (kx2) obj;
        return Float.compare(this.xwzp, kx2Var.xwzp) == 0 && Float.compare(this.rqym, kx2Var.rqym) == 0;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.xwzp), Float.valueOf(this.rqym));
    }
}
