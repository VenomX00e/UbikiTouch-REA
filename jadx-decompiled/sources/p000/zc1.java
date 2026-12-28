package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zc1 implements iy2 {
    public final c12 cjea;
    public int mpow;

    public zc1(int i) {
        int i2 = (i / 30) * 30;
        this.cjea = new c12(vj1.m4252Z(Math.max(i2 - 100, 0), i2 + 130), vj2.f8594o);
        this.mpow = i;
    }

    @Override // p000.iy2
    public final Object getValue() {
        return (e71) this.cjea.getValue();
    }
}
