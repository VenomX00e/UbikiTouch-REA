package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rg2 {
    public final long bgdu;
    public final float[] cjea;
    public final C0883sn mpow;
    public final long nvkl;
    public final long rqym;
    public final long tfhs;
    public final long xwzp;

    public rg2(long j, long j2, long j3, long j4, long j5, float[] fArr, C0883sn c0883sn) {
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = j3;
        this.tfhs = j4;
        this.bgdu = j5;
        this.cjea = fArr;
        this.mpow = c0883sn;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x004d  */
    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (obj != null && rg2.class == obj.getClass()) {
            rg2 rg2Var = (rg2) obj;
            if (this.xwzp == rg2Var.xwzp && this.rqym == rg2Var.rqym && this.bgdu == rg2Var.bgdu && b71.xwzp(this.nvkl, rg2Var.nvkl) && b71.xwzp(this.tfhs, rg2Var.tfhs)) {
                float[] fArr = rg2Var.cjea;
                float[] fArr2 = this.cjea;
                if (fArr2 == null) {
                    if (fArr == null) {
                        zEquals = true;
                    } else {
                        zEquals = false;
                    }
                } else if (fArr == null) {
                    zEquals = false;
                } else {
                    zEquals = fArr2.equals(fArr);
                }
                return zEquals && this.mpow == rg2Var.mpow;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iCjea = rw2.cjea(rw2.cjea(rw2.cjea(rw2.cjea(Long.hashCode(this.xwzp) * 31, 31, this.rqym), 31, this.bgdu), 31, this.nvkl), 31, this.tfhs);
        float[] fArr = this.cjea;
        return this.mpow.hashCode() + ((iCjea + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31);
    }
}
