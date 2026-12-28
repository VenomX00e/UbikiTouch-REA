package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v21 implements ks2 {
    public final /* synthetic */ int xwzp;
    public static final v21 rqym = new v21(0);
    public static final v21 nvkl = new v21(1);

    public /* synthetic */ v21(int i) {
        this.xwzp = i;
    }

    public String toString() {
        switch (this.xwzp) {
            case 2:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }

    @Override // p000.ks2
    public final r71 xwzp(long j, db1 db1Var, aa0 aa0Var) {
        switch (this.xwzp) {
            case 0:
                float fMo3C = aa0Var.mo3C(30.0f);
                return new wz1(new te2(0.0f, -fMo3C, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + fMo3C));
            case 1:
                float fMo3C2 = aa0Var.mo3C(30.0f);
                return new wz1(new te2(-fMo3C2, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + fMo3C2, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new wz1(r71.m3584a(0L, j));
        }
    }
}
