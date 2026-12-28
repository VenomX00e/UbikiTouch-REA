package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i41 {

    /* JADX INFO: renamed from: d */
    public static int f4388d;

    /* JADX INFO: renamed from: e */
    public static final y90 f4389e = new y90(8);

    /* JADX INFO: renamed from: a */
    public final int f4390a;

    /* JADX INFO: renamed from: b */
    public final boolean f4391b;
    public final float bgdu;

    /* JADX INFO: renamed from: c */
    public final int f4392c;
    public final md3 cjea;
    public final long mpow;
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final String xwzp;

    public i41(String str, float f, float f2, float f3, float f4, md3 md3Var, long j, int i, boolean z) {
        int i2;
        synchronized (f4389e) {
            i2 = f4388d;
            f4388d = i2 + 1;
        }
        this.xwzp = str;
        this.rqym = f;
        this.nvkl = f2;
        this.tfhs = f3;
        this.bgdu = f4;
        this.cjea = md3Var;
        this.mpow = j;
        this.f4390a = i;
        this.f4391b = z;
        this.f4392c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i41)) {
            return false;
        }
        i41 i41Var = (i41) obj;
        return r71.m3586c(this.xwzp, i41Var.xwzp) && xc0.rqym(this.rqym, i41Var.rqym) && xc0.rqym(this.nvkl, i41Var.nvkl) && this.tfhs == i41Var.tfhs && this.bgdu == i41Var.bgdu && this.cjea.equals(i41Var.cjea) && C1079xy.nvkl(this.mpow, i41Var.mpow) && this.f4390a == i41Var.f4390a && this.f4391b == i41Var.f4391b;
    }

    public final int hashCode() {
        int iHashCode = (this.cjea.hashCode() + rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(this.xwzp.hashCode() * 31, this.rqym, 31), this.nvkl, 31), this.tfhs, 31), this.bgdu, 31)) * 31;
        int i = C1079xy.f9335a;
        return Boolean.hashCode(this.f4391b) + rw2.bgdu(this.f4390a, rw2.cjea(iHashCode, 31, this.mpow), 31);
    }
}
