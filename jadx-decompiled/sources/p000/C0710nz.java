package p000;

/* JADX INFO: renamed from: nz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0710nz {

    /* JADX INFO: renamed from: a */
    public static final pi2 f6381a;

    /* JADX INFO: renamed from: b */
    public static final pi2 f6382b;
    public static final pi2 bgdu;

    /* JADX INFO: renamed from: c */
    public static final pi2 f6383c;
    public static final pi2 cjea;

    /* JADX INFO: renamed from: d */
    public static final pi2 f6384d;

    /* JADX INFO: renamed from: e */
    public static final pi2 f6385e;

    /* JADX INFO: renamed from: f */
    public static final pi2 f6386f;

    /* JADX INFO: renamed from: g */
    public static final pi2 f6387g;

    /* JADX INFO: renamed from: h */
    public static final pi2 f6388h;

    /* JADX INFO: renamed from: i */
    public static final pi2 f6389i;

    /* JADX INFO: renamed from: j */
    public static final pi2 f6390j;

    /* JADX INFO: renamed from: k */
    public static final pi2 f6391k;

    /* JADX INFO: renamed from: l */
    public static final oa1 f6392l;

    /* JADX INFO: renamed from: m */
    public static final oa1 f6393m;
    public static final pi2 mpow;

    /* JADX INFO: renamed from: n */
    public static final pi2 f6394n;
    public static final c73 nvkl;

    /* JADX INFO: renamed from: o */
    public static final pi2 f6395o;

    /* JADX INFO: renamed from: p */
    public static final pi2 f6396p;

    /* JADX INFO: renamed from: q */
    public static final ax1 f6397q;

    /* JADX INFO: renamed from: r */
    public static final AbstractC0599kz[] f6398r;
    public static final float[] rqym;
    public static final c73 tfhs;
    public static final float[] xwzp;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        xwzp = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        rqym = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        c73 c73Var = new c73(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        c73 c73Var2 = new c73(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        c73 c73Var3 = new c73(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        nvkl = c73Var3;
        c73 c73Var4 = new c73(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        tfhs = c73Var4;
        hi3 hi3Var = pq3.cjea;
        pi2 pi2Var = new pi2("sRGB IEC61966-2.1", fArr, hi3Var, c73Var, 0);
        bgdu = pi2Var;
        pi2 pi2Var2 = new pi2("sRGB IEC61966-2.1 (Linear)", fArr, hi3Var, 1.0d, 0.0f, 1.0f, 1);
        cjea = pi2Var2;
        pi2 pi2Var3 = new pi2("scRGB-nl IEC 61966-2-2:2003", fArr, hi3Var, null, new C0362f2(19), new C0362f2(20), -0.799f, 2.399f, c73Var, 2);
        mpow = pi2Var3;
        pi2 pi2Var4 = new pi2("scRGB IEC 61966-2-2:2003", fArr, hi3Var, 1.0d, -0.5f, 7.499f, 3);
        f6381a = pi2Var4;
        pi2 pi2Var5 = new pi2("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, hi3Var, new c73(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        f6382b = pi2Var5;
        pi2 pi2Var6 = new pi2("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, hi3Var, new c73(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        f6383c = pi2Var6;
        pi2 pi2Var7 = new pi2("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new hi3(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        f6384d = pi2Var7;
        pi2 pi2Var8 = new pi2("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, hi3Var, c73Var, 7);
        f6385e = pi2Var8;
        pi2 pi2Var9 = new pi2("NTSC (1953)", fArr2, pq3.nvkl, new c73(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 8);
        f6386f = pi2Var9;
        pi2 pi2Var10 = new pi2("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, hi3Var, new c73(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 9);
        f6387g = pi2Var10;
        pi2 pi2Var11 = new pi2("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, hi3Var, 2.2d, 0.0f, 1.0f, 10);
        f6388h = pi2Var11;
        pi2 pi2Var12 = new pi2("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, pq3.tfhs, new c73(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        f6389i = pi2Var12;
        hi3 hi3Var2 = pq3.bgdu;
        pi2 pi2Var13 = new pi2("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, hi3Var2, 1.0d, -65504.0f, 65504.0f, 12);
        f6390j = pi2Var13;
        pi2 pi2Var14 = new pi2("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, hi3Var2, 1.0d, -65504.0f, 65504.0f, 13);
        f6391k = pi2Var14;
        oa1 oa1Var = new oa1(12884901889L, "Generic XYZ", 14, 1);
        f6392l = oa1Var;
        oa1 oa1Var2 = new oa1(12884901890L, "Generic L*a*b*", 15, 0);
        f6393m = oa1Var2;
        pi2 pi2Var15 = new pi2("None", fArr, hi3Var, c73Var2, 16);
        f6394n = pi2Var15;
        pi2 pi2Var16 = new pi2("Hybrid Log Gamma encoding", fArr3, hi3Var, null, new C0362f2(21), new C0362f2(22), 0.0f, 1.0f, c73Var3, 17);
        f6395o = pi2Var16;
        pi2 pi2Var17 = new pi2("Perceptual Quantizer encoding", fArr3, hi3Var, null, new C0362f2(23), new C0362f2(24), 0.0f, 1.0f, c73Var4, 18);
        f6396p = pi2Var17;
        ax1 ax1Var = new ax1("Oklab", 12884901890L, 19);
        f6397q = ax1Var;
        f6398r = new AbstractC0599kz[]{pi2Var, pi2Var2, pi2Var3, pi2Var4, pi2Var5, pi2Var6, pi2Var7, pi2Var8, pi2Var9, pi2Var10, pi2Var11, pi2Var12, pi2Var13, pi2Var14, oa1Var, oa1Var2, pi2Var15, pi2Var16, pi2Var17, ax1Var};
    }

    public static double nvkl(c73 c73Var, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = d * d2;
        double d4 = c73Var.rqym;
        double d5 = c73Var.tfhs;
        double dPow = (Math.pow(d3, d5) * c73Var.nvkl) + d4;
        return Math.pow((dPow >= 0.0d ? dPow : 0.0d) / ((Math.pow(d3, d5) * c73Var.cjea) + c73Var.bgdu), c73Var.mpow) * d2;
    }

    public static double rqym(c73 c73Var, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = 1.0d / c73Var.rqym;
        double d4 = 1.0d / c73Var.nvkl;
        double d5 = 1.0d / c73Var.tfhs;
        double d6 = c73Var.bgdu;
        double d7 = c73Var.cjea;
        double d8 = (d * d2) / (c73Var.mpow + 1.0d);
        return d2 * (d8 <= 1.0d ? Math.pow(d8, d4) * d3 : (Math.log(d8 - d6) * d5) + d7);
    }

    public static double tfhs(c73 c73Var, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = d * d2;
        double d4 = -c73Var.rqym;
        double d5 = c73Var.bgdu;
        double d6 = 1.0d / c73Var.mpow;
        return Math.pow(Math.max((Math.pow(d3, d6) * d5) + d4, 0.0d) / ((Math.pow(d3, d6) * (-c73Var.cjea)) + c73Var.nvkl), 1.0d / c73Var.tfhs) * d2;
    }

    public static double xwzp(c73 c73Var, double d) {
        double d2 = d < 0.0d ? -1.0d : 1.0d;
        double d3 = d * d2;
        double d4 = c73Var.rqym;
        double d5 = c73Var.nvkl;
        double d6 = c73Var.tfhs;
        double d7 = c73Var.bgdu;
        double d8 = c73Var.cjea;
        double d9 = d4 * d3;
        return (c73Var.mpow + 1.0d) * d2 * (d9 <= 1.0d ? Math.pow(d9, d5) : Math.exp((d3 - d8) * d6) + d7);
    }
}
