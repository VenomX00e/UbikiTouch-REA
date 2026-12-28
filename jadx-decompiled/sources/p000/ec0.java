package p000;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ec0 {
    public final int nvkl;
    public final int rqym;
    public final String xwzp;

    public ec0(String str, int i, int i2) {
        this.xwzp = str;
        this.rqym = i;
        this.nvkl = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ec0)) {
            return false;
        }
        ec0 ec0Var = (ec0) obj;
        return this.xwzp.equals(ec0Var.xwzp) && this.rqym == ec0Var.rqym && this.nvkl == ec0Var.nvkl;
    }

    public final int hashCode() {
        Integer numValueOf = Integer.valueOf(this.rqym);
        Integer numValueOf2 = Integer.valueOf(this.nvkl);
        Float fValueOf = Float.valueOf(1.0f);
        return Objects.hash(this.xwzp, numValueOf, numValueOf2, fValueOf, 0, 0, 0, fValueOf);
    }

    public final String toString() {
        return "DisplayShapeCompat{ spec=" + Integer.valueOf(this.xwzp.hashCode()) + " displayWidth=" + this.rqym + " displayHeight=" + this.nvkl + " physicalPixelDisplaySizeRatio=1.0 rotation=0 offsetX=0 offsetY=0 scale=1.0}";
    }
}
