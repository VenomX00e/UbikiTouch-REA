package p000;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URL;
import java.util.BitSet;
import java.util.Currency;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class pa3 {

    /* JADX INFO: renamed from: a */
    public static final fa3 f6807a;

    /* JADX INFO: renamed from: b */
    public static final fa3 f6808b;
    public static final ga3 bgdu;

    /* JADX INFO: renamed from: c */
    public static final fa3 f6809c;
    public static final ga3 cjea;

    /* JADX INFO: renamed from: d */
    public static final o93 f6810d;

    /* JADX INFO: renamed from: e */
    public static final na3 f6811e;

    /* JADX INFO: renamed from: f */
    public static final na3 f6812f;

    /* JADX INFO: renamed from: g */
    public static final ga3 f6813g;

    /* JADX INFO: renamed from: h */
    public static final fa3 f6814h;

    /* JADX INFO: renamed from: i */
    public static final fa3 f6815i;

    /* JADX INFO: renamed from: j */
    public static final fa3 f6816j;

    /* JADX INFO: renamed from: k */
    public static final fa3 f6817k;

    /* JADX INFO: renamed from: l */
    public static final fa3 f6818l;

    /* JADX INFO: renamed from: m */
    public static final fa3 f6819m;
    public static final ga3 mpow;

    /* JADX INFO: renamed from: n */
    public static final fa3 f6820n;
    public static final ia3 nvkl;

    /* JADX INFO: renamed from: o */
    public static final fa3 f6821o;

    /* JADX INFO: renamed from: p */
    public static final fa3 f6822p;

    /* JADX INFO: renamed from: q */
    public static final fa3 f6823q;

    /* JADX INFO: renamed from: r */
    public static final fa3 f6824r;

    /* JADX INFO: renamed from: s */
    public static final hw1 f6825s;

    /* JADX INFO: renamed from: t */
    public static final fa3 f6826t;
    public static final ga3 tfhs;

    /* JADX INFO: renamed from: u */
    public static final fa3 f6827u;

    /* JADX INFO: renamed from: v */
    public static final fj0 f6828v;
    public static final fa3 xwzp = new fa3(Class.class, new v93().xwzp(), 0);
    public static final fa3 rqym = new fa3(BitSet.class, new ea3().xwzp(), 0);

    static {
        ha3 ha3Var = new ha3();
        nvkl = new ia3();
        tfhs = new ga3(Boolean.TYPE, Boolean.class, ha3Var);
        bgdu = new ga3(Byte.TYPE, Byte.class, new ja3());
        cjea = new ga3(Short.TYPE, Short.class, new ka3());
        mpow = new ga3(Integer.TYPE, Integer.class, new la3());
        f6807a = new fa3(AtomicInteger.class, new ma3().xwzp(), 0);
        f6808b = new fa3(AtomicBoolean.class, new l93().xwzp(), 0);
        f6809c = new fa3(AtomicIntegerArray.class, new m93().xwzp(), 0);
        f6810d = new o93();
        new p93();
        new na3(false, 1);
        f6811e = new na3(true, 1);
        new na3(false, 0);
        f6812f = new na3(true, 0);
        f6813g = new ga3(Character.TYPE, Character.class, new q93());
        r93 r93Var = new r93();
        f6814h = new fa3(BigDecimal.class, new s93(), 0);
        f6815i = new fa3(BigInteger.class, new t93(), 0);
        f6816j = new fa3(jc1.class, new u93(), 0);
        f6817k = new fa3(String.class, r93Var, 0);
        f6818l = new fa3(StringBuilder.class, new w93(), 0);
        f6819m = new fa3(StringBuffer.class, new x93(), 0);
        f6820n = new fa3(URL.class, new y93(), 0);
        f6821o = new fa3(URI.class, new z93(), 0);
        f6822p = new fa3(InetAddress.class, new aa3(), 1);
        f6823q = new fa3(UUID.class, new ba3(), 0);
        f6824r = new fa3(Currency.class, new ca3().xwzp(), 0);
        f6825s = new hw1(new u81(new String[]{"year", "month", "dayOfMonth", "hourOfDay", "minute", "second"}, 8), 1);
        f6826t = new fa3(Locale.class, new da3(), 0);
        f6827u = new fa3(r91.class, s91.xwzp, 1);
        f6828v = gj0.tfhs;
    }

    public static int rqym(long j) {
        int i = (int) j;
        if (i == j) {
            return i;
        }
        throw new IllegalArgumentException("Too big for an int: " + j);
    }

    public static void xwzp(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            throw new IllegalArgumentException(d + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }
}
