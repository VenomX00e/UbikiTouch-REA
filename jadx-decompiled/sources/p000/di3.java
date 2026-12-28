package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class di3 {

    /* JADX INFO: renamed from: a */
    public C0211ef f2686a;

    /* JADX INFO: renamed from: b */
    public float f2687b;
    public C0211ef bgdu;

    /* JADX INFO: renamed from: c */
    public float f2688c;
    public C0211ef cjea;

    /* JADX INFO: renamed from: d */
    public float f2689d;

    /* JADX INFO: renamed from: e */
    public float f2690e;

    /* JADX INFO: renamed from: f */
    public float f2691f;
    public C0211ef mpow;
    public C0211ef nvkl;
    public C0211ef tfhs;
    public int xwzp = 0;
    public int rqym = 0;

    public di3(C0211ef c0211ef, C0211ef c0211ef2, C0211ef c0211ef3, C0211ef c0211ef4, float f, float f2, float f3) {
        this.bgdu = c0211ef;
        this.cjea = c0211ef2;
        this.mpow = c0211ef3;
        this.f2686a = c0211ef4;
        this.nvkl = c0211ef;
        this.tfhs = c0211ef2;
        this.f2687b = f;
        this.f2688c = f2;
        this.f2689d = f3;
        if (c0211ef != null) {
            c0211ef.m1206c(f);
            c0211ef2.m1206c(f2);
            c0211ef3.m1206c(f);
            c0211ef4.m1206c(f2);
        }
    }

    public final void rqym(float f, float f2) {
        this.nvkl.m1207d(f);
        this.tfhs.m1207d(f2);
    }

    public final void xwzp() {
        this.nvkl = null;
        this.tfhs = null;
        C0211ef c0211ef = this.bgdu;
        if (c0211ef != null) {
            c0211ef.cjea();
            c0211ef.nvkl();
        }
        this.bgdu = null;
        C0211ef c0211ef2 = this.cjea;
        if (c0211ef2 != null) {
            c0211ef2.cjea();
            c0211ef2.nvkl();
        }
        this.cjea = null;
        C0211ef c0211ef3 = this.mpow;
        if (c0211ef3 != null) {
            c0211ef3.cjea();
            c0211ef3.nvkl();
        }
        this.mpow = null;
        C0211ef c0211ef4 = this.f2686a;
        if (c0211ef4 != null) {
            c0211ef4.cjea();
            c0211ef4.nvkl();
        }
        this.f2686a = null;
    }
}
