package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mr1 {
    public float xwzp = 0.0f;
    public float rqym = 0.0f;
    public float nvkl = 0.0f;
    public float tfhs = 0.0f;

    public final void nvkl(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        this.xwzp += fIntBitsToFloat;
        this.rqym += fIntBitsToFloat2;
        this.nvkl += fIntBitsToFloat;
        this.tfhs += fIntBitsToFloat2;
    }

    public final boolean rqym() {
        return (this.xwzp >= this.nvkl) | (this.rqym >= this.tfhs);
    }

    public final String toString() {
        String strM4295L = vl1.m4295L(this.xwzp);
        String strM4295L2 = vl1.m4295L(this.rqym);
        String strM4295L3 = vl1.m4295L(this.nvkl);
        String strM4295L4 = vl1.m4295L(this.tfhs);
        StringBuilder sbM3709j = rw2.m3709j("MutableRect(", strM4295L, ", ", strM4295L2, ", ");
        sbM3709j.append(strM4295L3);
        sbM3709j.append(", ");
        sbM3709j.append(strM4295L4);
        sbM3709j.append(")");
        return sbM3709j.toString();
    }

    public final void xwzp(float f, float f2, float f3, float f4) {
        this.xwzp = Math.max(f, this.xwzp);
        this.rqym = Math.max(f2, this.rqym);
        this.nvkl = Math.min(f3, this.nvkl);
        this.tfhs = Math.min(f4, this.tfhs);
    }
}
