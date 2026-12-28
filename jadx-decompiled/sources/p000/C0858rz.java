package p000;

import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: renamed from: rz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0858rz extends ra1 implements gx0 {

    /* JADX INFO: renamed from: a */
    public static final C0858rz f7587a;

    /* JADX INFO: renamed from: b */
    public static final C0858rz f7588b;

    /* JADX INFO: renamed from: c */
    public static final C0858rz f7589c;

    /* JADX INFO: renamed from: d */
    public static final C0858rz f7590d;

    /* JADX INFO: renamed from: e */
    public static final C0858rz f7591e;

    /* JADX INFO: renamed from: f */
    public static final C0858rz f7592f;

    /* JADX INFO: renamed from: g */
    public static final C0858rz f7593g;

    /* JADX INFO: renamed from: h */
    public static final C0858rz f7594h;

    /* JADX INFO: renamed from: i */
    public static final C0858rz f7595i;
    public static final C0858rz mpow;
    public final /* synthetic */ int cjea;

    static {
        int i = 1;
        mpow = new C0858rz(i, 0);
        f7587a = new C0858rz(i, 1);
        f7588b = new C0858rz(i, 2);
        f7589c = new C0858rz(i, 3);
        f7590d = new C0858rz(i, 4);
        f7591e = new C0858rz(i, 5);
        f7592f = new C0858rz(i, 6);
        f7593g = new C0858rz(i, 7);
        f7594h = new C0858rz(i, 8);
        f7595i = new C0858rz(i, 9);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0858rz(yi0 yi0Var) {
        super(1);
        this.cjea = 11;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                long jXwzp = C1079xy.xwzp(((C1079xy) obj).xwzp, C0710nz.f6397q);
                return new C0802qg(C1079xy.tfhs(jXwzp), C1079xy.m4610a(jXwzp), C1079xy.mpow(jXwzp), C1079xy.bgdu(jXwzp));
            case 1:
                long j = ((d73) obj).xwzp;
                return new C0728og(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            case 2:
                C0728og c0728og = (C0728og) obj;
                return new d73(mk2.rqym(c0728og.xwzp, c0728og.rqym));
            case 3:
                return su2.m3822F(7, null);
            case 4:
                ((Number) obj).intValue();
                return 0;
            case 5:
                ((Number) obj).intValue();
                return 0;
            case 6:
                return new i71(((i71) obj).xwzp);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return ui0.tfhs;
            case 8:
                return tb3Var;
            case 9:
                he0.m1820s((he0) obj, C1079xy.cjea, 0L, 126);
                return tb3Var;
            case 10:
                i73 i73Var = (i73) obj;
                ii0 ii0Var = ii0.cjea;
                ii0 ii0Var2 = ii0.mpow;
                if (i73Var.xwzp(ii0Var, ii0Var2)) {
                    return ui0.rqym;
                }
                return i73Var.xwzp(ii0Var2, ii0.f4514a) ? ui0.rqym : ui0.rqym;
            default:
                i73 i73Var2 = (i73) obj;
                ii0 ii0Var3 = ii0.cjea;
                ii0 ii0Var4 = ii0.mpow;
                if (i73Var2.xwzp(ii0Var3, ii0Var4)) {
                    return ui0.tfhs;
                }
                return i73Var2.xwzp(ii0Var4, ii0.f4514a) ? ui0.tfhs : ui0.tfhs;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0858rz(int i, int i2) {
        super(i);
        this.cjea = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0858rz(zi0 zi0Var, sj0 sj0Var) {
        super(1);
        this.cjea = 10;
    }
}
