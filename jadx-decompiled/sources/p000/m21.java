package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m21 {
    public final long bgdu;
    public final float nvkl;
    public final long rqym;
    public final long tfhs;
    public final long xwzp;

    public m21(long j, long j2, float f, long j3, long j4) {
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = f;
        this.tfhs = j3;
        this.bgdu = j4;
    }

    public final String toString() {
        return "HistoricalChange(uptimeMillis=" + this.xwzp + ", position=" + zw1.m4833a(this.rqym) + ", scaleFactor=" + this.nvkl + ", panOffset=" + zw1.m4833a(this.tfhs) + ")";
    }
}
