package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l21 {

    /* JADX INFO: renamed from: a */
    public final int f5374a;
    public int cjea;
    public final float nvkl;
    public float rqym;
    public final float tfhs;
    public float xwzp;
    public int bgdu = -1;
    public int mpow = -1;

    public l21(float f, float f2, float f3, float f4, int i, int i2) {
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = f3;
        this.tfhs = f4;
        this.cjea = i;
        this.f5374a = i2;
    }

    public final String toString() {
        return "Highlight, x: " + this.xwzp + ", y: " + this.rqym + ", dataSetIndex: " + this.cjea + ", stackIndex (only stacked barentry): " + this.mpow;
    }

    public final boolean xwzp(l21 l21Var) {
        return l21Var != null && this.cjea == l21Var.cjea && this.xwzp == l21Var.xwzp && this.mpow == l21Var.mpow && this.bgdu == l21Var.bgdu;
    }
}
