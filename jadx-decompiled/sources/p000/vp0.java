package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vp0 implements tp0 {
    public final float[] rqym;
    public final float[] xwzp;

    public vp0(float[] fArr, float[] fArr2) {
        if (fArr.length != fArr2.length || fArr.length == 0) {
            g42.m1487h("Array lengths must match and be nonzero");
            throw null;
        }
        this.xwzp = fArr;
        this.rqym = fArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof vp0)) {
            return false;
        }
        vp0 vp0Var = (vp0) obj;
        return Arrays.equals(this.xwzp, vp0Var.xwzp) && Arrays.equals(this.rqym, vp0Var.rqym);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.rqym) + (Arrays.hashCode(this.xwzp) * 31);
    }

    @Override // p000.tp0
    public final float rqym(float f) {
        return m80.m2484c(f, this.xwzp, this.rqym);
    }

    public final String toString() {
        String string = Arrays.toString(this.xwzp);
        string.getClass();
        String string2 = Arrays.toString(this.rqym);
        string2.getClass();
        return "FontScaleConverter{fromSpValues=" + string + ", toDpValues=" + string2 + "}";
    }

    @Override // p000.tp0
    public final float xwzp(float f) {
        return m80.m2484c(f, this.rqym, this.xwzp);
    }
}
