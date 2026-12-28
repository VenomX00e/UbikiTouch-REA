package p000;

/* JADX INFO: renamed from: ev */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0354ev {
    public float xwzp = 3.0f;
    public float rqym = 20.0f;
    public final C0190dv[] nvkl = new C0190dv[64];
    public int tfhs = 0;
    public float[] bgdu = new float[2560];
    public final C0087bv cjea = new C0087bv();

    public C0354ev() {
        for (int i = 0; i < 64; i++) {
            C0190dv[] c0190dvArr = this.nvkl;
            C0190dv c0190dv = new C0190dv();
            c0190dv.f2800c = true;
            c0190dvArr[i] = c0190dv;
        }
    }

    public final C0190dv xwzp(int i) {
        C0190dv[] c0190dvArr = this.nvkl;
        if (i < 0) {
            return c0190dvArr[0];
        }
        int i2 = this.tfhs;
        return i >= i2 ? c0190dvArr[i2 - 1] : c0190dvArr[i];
    }
}
