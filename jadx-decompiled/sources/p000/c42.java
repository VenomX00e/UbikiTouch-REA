package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class c42 {

    /* JADX INFO: renamed from: a */
    public long f1209a = 0;

    /* JADX INFO: renamed from: b */
    public long f1210b = d42.rqym;

    /* JADX INFO: renamed from: c */
    public long f1211c = 0;
    public int cjea;
    public int mpow;

    /* JADX INFO: renamed from: M */
    public int mo90M() {
        return (int) (this.f1209a & 4294967295L);
    }

    /* JADX INFO: renamed from: N */
    public int mo91N() {
        return (int) (this.f1209a >> 32);
    }

    /* JADX INFO: renamed from: Q */
    public final void m681Q() {
        this.cjea = vj1.m4263j((int) (this.f1209a >> 32), p30.m3011c(this.f1210b), p30.m3009a(this.f1210b));
        int iM4263j = vj1.m4263j((int) (this.f1209a & 4294967295L), p30.m3010b(this.f1210b), p30.mpow(this.f1210b));
        this.mpow = iM4263j;
        int i = this.cjea;
        long j = this.f1209a;
        this.f1211c = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iM4263j - ((int) (j & 4294967295L))) / 2)));
    }

    /* JADX INFO: renamed from: R */
    public abstract void mo92R(long j, float f, gx0 gx0Var);

    /* JADX INFO: renamed from: S */
    public final void m682S(long j) {
        if (i71.xwzp(this.f1209a, j)) {
            return;
        }
        this.f1209a = j;
        m681Q();
    }

    /* JADX INFO: renamed from: T */
    public final void m683T(long j) {
        if (p30.rqym(this.f1210b, j)) {
            return;
        }
        this.f1210b = j;
        m681Q();
    }

    /* JADX INFO: renamed from: b */
    public Object mo98b() {
        return null;
    }
}
