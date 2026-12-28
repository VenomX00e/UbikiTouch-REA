package p000;

/* JADX INFO: loaded from: classes2.dex */
public final class pl0 {

    /* JADX INFO: renamed from: a */
    public C1135zg f6903a;

    /* JADX INFO: renamed from: b */
    public C1135zg f6904b;
    public final int bgdu;

    /* JADX INFO: renamed from: c */
    public C1135zg f6905c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public C1135zg f6906d;

    /* JADX INFO: renamed from: e */
    public C1048x3 f6907e;
    public final int mpow;
    public final int nvkl;
    public final C0745ox rqym;
    public final int tfhs;
    public final pl0 xwzp;

    public pl0(C0745ox c0745ox, int i, String str, String str2, String str3, Object obj) {
        this.xwzp = null;
        if (c0745ox.f6691y == null) {
            c0745ox.f6691y = this;
        } else {
            c0745ox.f6692z.xwzp = this;
        }
        c0745ox.f6692z = this;
        this.rqym = c0745ox;
        this.nvkl = i;
        this.tfhs = c0745ox.m2991i(str);
        this.bgdu = c0745ox.m2991i(str2);
        if (str3 != null) {
            this.cjea = c0745ox.m2991i(str3);
        }
        if (obj != null) {
            this.mpow = c0745ox.m2983a(obj).xwzp;
        }
    }

    public final C1135zg rqym(int i, C1037wt c1037wt, String str, boolean z) {
        C1037wt c1037wt2 = new C1037wt();
        C1135zg.rqym(i, c1037wt, c1037wt2);
        C0745ox c0745ox = this.rqym;
        c1037wt2.m4430b(c0745ox.m2991i(str));
        c1037wt2.m4430b(0);
        C1135zg c1135zg = new C1135zg(c0745ox, true, c1037wt2, c1037wt2, c1037wt2.nvkl - 2);
        if (z) {
            c1135zg.mpow = this.f6905c;
            this.f6905c = c1135zg;
            return c1135zg;
        }
        c1135zg.mpow = this.f6906d;
        this.f6906d = c1135zg;
        return c1135zg;
    }

    public final C1135zg xwzp(String str, boolean z) {
        C1037wt c1037wt = new C1037wt();
        C0745ox c0745ox = this.rqym;
        c1037wt.m4430b(c0745ox.m2991i(str));
        c1037wt.m4430b(0);
        C1135zg c1135zg = new C1135zg(c0745ox, true, c1037wt, c1037wt, 2);
        if (z) {
            c1135zg.mpow = this.f6903a;
            this.f6903a = c1135zg;
            return c1135zg;
        }
        c1135zg.mpow = this.f6904b;
        this.f6904b = c1135zg;
        return c1135zg;
    }
}
