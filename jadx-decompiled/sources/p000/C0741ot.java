package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.collections.CollectionsKt;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: ot */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class C0741ot implements InterfaceC0051aw {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6623e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6624f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6625g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6626h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ long f6627i;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ long f6628j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ long f6629k;

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ long f6630l;

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ long f6631m;
    private volatile /* synthetic */ Object _closeCause$volatile;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    public final int cjea;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;
    public static final /* synthetic */ AtomicLongFieldUpdater mpow = AtomicLongFieldUpdater.newUpdater(C0741ot.class, "sendersAndCloseStatus$volatile");

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicLongFieldUpdater f6619a = AtomicLongFieldUpdater.newUpdater(C0741ot.class, "receivers$volatile");

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicLongFieldUpdater f6620b = AtomicLongFieldUpdater.newUpdater(C0741ot.class, "bufferEnd$volatile");

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicLongFieldUpdater f6621c = AtomicLongFieldUpdater.newUpdater(C0741ot.class, "completedExpandBuffersAndPauseFlag$volatile");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f6622d = AtomicReferenceFieldUpdater.newUpdater(C0741ot.class, Object.class, "sendSegment$volatile");

    static {
        Unsafe unsafe = fl2.xwzp;
        f6631m = unsafe.objectFieldOffset(C0741ot.class.getDeclaredField("sendSegment$volatile"));
        f6623e = AtomicReferenceFieldUpdater.newUpdater(C0741ot.class, Object.class, "receiveSegment$volatile");
        f6630l = unsafe.objectFieldOffset(C0741ot.class.getDeclaredField("receiveSegment$volatile"));
        f6624f = AtomicReferenceFieldUpdater.newUpdater(C0741ot.class, Object.class, "bufferEndSegment$volatile");
        f6628j = unsafe.objectFieldOffset(C0741ot.class.getDeclaredField("bufferEndSegment$volatile"));
        f6625g = AtomicReferenceFieldUpdater.newUpdater(C0741ot.class, Object.class, "_closeCause$volatile");
        f6627i = unsafe.objectFieldOffset(C0741ot.class.getDeclaredField("_closeCause$volatile"));
        f6626h = AtomicReferenceFieldUpdater.newUpdater(C0741ot.class, Object.class, "closeHandler$volatile");
        f6629k = unsafe.objectFieldOffset(C0741ot.class.getDeclaredField("closeHandler$volatile"));
    }

    public C0741ot(int i) {
        this.cjea = i;
        if (i < 0) {
            g42.bgdu(yv1.m4695g(i, "Invalid channel capacity: ", ", should be >=0"));
            throw null;
        }
        C0466hw c0466hw = AbstractC0815qt.xwzp;
        this.bufferEnd$volatile = i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = f6620b.get(this);
        C0466hw c0466hw2 = new C0466hw(0L, null, this, 3);
        this.sendSegment$volatile = c0466hw2;
        this.receiveSegment$volatile = c0466hw2;
        if (m2973t()) {
            c0466hw2 = AbstractC0815qt.xwzp;
            c0466hw2.getClass();
        }
        this.bufferEndSegment$volatile = c0466hw2;
        this._closeCause$volatile = AbstractC0815qt.f7342l;
    }

    /* JADX INFO: renamed from: A */
    public static boolean m2949A(Object obj) {
        if (!(obj instanceof InterfaceC0779pu)) {
            s30.m3749j(obj, "Unexpected waiter: ");
            return false;
        }
        InterfaceC0779pu interfaceC0779pu = (InterfaceC0779pu) obj;
        C0466hw c0466hw = AbstractC0815qt.xwzp;
        C0973v2 c0973v2Mo1621a = interfaceC0779pu.mo1621a(tb3.xwzp, null);
        if (c0973v2Mo1621a == null) {
            return false;
        }
        interfaceC0779pu.mo1623n(c0973v2Mo1621a);
        return true;
    }

    public static final int bgdu(C0741ot c0741ot, C0466hw c0466hw, int i, Object obj, long j, Object obj2, boolean z) {
        c0466hw.m1899k(i, obj);
        if (z) {
            return c0741ot.m2955D(c0466hw, i, obj, j, obj2, z);
        }
        Object objM1897i = c0466hw.m1897i(i);
        if (objM1897i == null) {
            if (c0741ot.cjea(j)) {
                if (c0466hw.m1896h(null, i, AbstractC0815qt.tfhs)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (c0466hw.m1896h(null, i, obj2)) {
                    return 2;
                }
            }
        } else if (objM1897i instanceof bi3) {
            c0466hw.m1899k(i, null);
            if (c0741ot.m2977z(objM1897i, obj)) {
                c0466hw.m1900l(i, AbstractC0815qt.f7332b);
                return 0;
            }
            C0973v2 c0973v2 = AbstractC0815qt.f7334d;
            if (c0466hw.f4260a.getAndSet((i * 2) + 1, c0973v2) == c0973v2) {
                return 5;
            }
            c0466hw.m1898j(i, true);
            return 5;
        }
        return c0741ot.m2955D(c0466hw, i, obj, j, obj2, z);
    }

    /* JADX INFO: renamed from: o */
    public static void m2950o(C0741ot c0741ot) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f6621c;
        if ((atomicLongFieldUpdater.addAndGet(c0741ot, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(c0741ot) & 4611686018427387904L) != 0) {
            }
        }
    }

    public static final void rqym(C0741ot c0741ot, Object obj, C0816qu c0816qu) {
        c0816qu.resumeWith(new ai2(c0741ot.m2966l()));
    }

    /* JADX INFO: renamed from: w */
    public static Object m2951w(C0741ot c0741ot, v03 v03Var) throws Throwable {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6623e;
        atomicReferenceFieldUpdater.getClass();
        if (c0741ot == null) {
            s30.rqym();
            return null;
        }
        C0466hw c0466hw = (C0466hw) fl2.xwzp.getObjectVolatile(c0741ot, f6630l);
        while (true) {
            c0741ot.getClass();
            AtomicLongFieldUpdater atomicLongFieldUpdater = mpow;
            if (c0741ot.m2970q(atomicLongFieldUpdater.get(c0741ot), true)) {
                Throwable thM2965k = c0741ot.m2965k();
                int i = vx2.xwzp;
                throw thM2965k;
            }
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f6619a;
            long andIncrement = atomicLongFieldUpdater2.getAndIncrement(c0741ot);
            long j = AbstractC0815qt.rqym;
            long j2 = andIncrement / j;
            int i2 = (int) (andIncrement % j);
            if (c0466hw.bgdu != j2) {
                C0466hw c0466hwM2962f = c0741ot.m2962f(j2, c0466hw);
                if (c0466hwM2962f == null) {
                    continue;
                } else {
                    c0466hw = c0466hwM2962f;
                }
            }
            Object objM2954C = c0741ot.m2954C(c0466hw, i2, andIncrement, null);
            Object obj = AbstractC0815qt.f7336f;
            if (objM2954C == obj) {
                s30.m3754o("unexpected");
                return null;
            }
            Object obj2 = AbstractC0815qt.f7338h;
            if (objM2954C != obj2) {
                if (objM2954C != AbstractC0815qt.f7337g) {
                    c0466hw.xwzp();
                    return objM2954C;
                }
                C0816qu c0816quM3841q = su2.m3841q(z70.m4715B(v03Var));
                try {
                    Object objM2954C2 = c0741ot.m2954C(c0466hw, i2, andIncrement, c0816quM3841q);
                    if (objM2954C2 == obj) {
                        c0816quM3841q.xwzp(c0466hw, i2);
                    } else if (objM2954C2 == obj2) {
                        if (andIncrement < c0741ot.m2967m()) {
                            c0466hw.xwzp();
                        }
                        C0466hw c0466hw2 = (C0466hw) atomicReferenceFieldUpdater.get(c0741ot);
                        for (boolean z = true; !c0741ot.m2970q(atomicLongFieldUpdater.get(c0741ot), z); z = true) {
                            long andIncrement2 = atomicLongFieldUpdater2.getAndIncrement(c0741ot);
                            long j3 = AbstractC0815qt.rqym;
                            AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater2;
                            long j4 = andIncrement2 / j3;
                            int i3 = (int) (andIncrement2 % j3);
                            if (c0466hw2.bgdu != j4) {
                                C0466hw c0466hwM2962f2 = c0741ot.m2962f(j4, c0466hw2);
                                if (c0466hwM2962f2 == null) {
                                    continue;
                                } else {
                                    c0466hw2 = c0466hwM2962f2;
                                }
                                atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                            }
                            Object objM2954C3 = c0741ot.m2954C(c0466hw2, i3, andIncrement2, c0816quM3841q);
                            if (objM2954C3 == AbstractC0815qt.f7336f) {
                                c0816quM3841q.xwzp(c0466hw2, i3);
                            } else if (objM2954C3 == AbstractC0815qt.f7338h) {
                                if (andIncrement2 < c0741ot.m2967m()) {
                                    c0466hw2.xwzp();
                                }
                                atomicLongFieldUpdater2 = atomicLongFieldUpdater3;
                            } else {
                                if (objM2954C3 == AbstractC0815qt.f7337g) {
                                    throw new IllegalStateException("unexpected");
                                }
                                c0466hw2.xwzp();
                                c0816quM3841q.m3512v(objM2954C3, null);
                            }
                        }
                        c0816quM3841q.resumeWith(new ai2(c0741ot.m2965k()));
                    } else {
                        c0466hw.xwzp();
                        c0816quM3841q.m3512v(objM2954C2, null);
                    }
                    Object objM3503j = c0816quM3841q.m3503j();
                    q50 q50Var = q50.cjea;
                    return objM3503j;
                } catch (Throwable th) {
                    c0816quM3841q.m3510t();
                    throw th;
                }
            }
            if (andIncrement < c0741ot.m2967m()) {
                c0466hw.xwzp();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x010d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x00f9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f5 A[Catch: all -> 0x00d3, TryCatch #0 {all -> 0x00d3, blocks: (B:31:0x008f, B:39:0x00a0, B:40:0x00a9, B:42:0x00c6, B:45:0x00ce, B:50:0x00dd, B:61:0x00f5, B:62:0x00f9, B:64:0x0101, B:65:0x0105, B:66:0x010c, B:68:0x010f, B:69:0x0113, B:71:0x011d, B:72:0x0121, B:73:0x0127, B:74:0x0128, B:76:0x0130, B:77:0x0134, B:70:0x0119, B:78:0x013a), top: B:95:0x008f }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0101 A[Catch: all -> 0x00d3, TryCatch #0 {all -> 0x00d3, blocks: (B:31:0x008f, B:39:0x00a0, B:40:0x00a9, B:42:0x00c6, B:45:0x00ce, B:50:0x00dd, B:61:0x00f5, B:62:0x00f9, B:64:0x0101, B:65:0x0105, B:66:0x010c, B:68:0x010f, B:69:0x0113, B:71:0x011d, B:72:0x0121, B:73:0x0127, B:74:0x0128, B:76:0x0130, B:77:0x0134, B:70:0x0119, B:78:0x013a), top: B:95:0x008f }] */
    /* JADX WARN: Code duplicated, block: B:68:0x010f A[Catch: all -> 0x00d3, TryCatch #0 {all -> 0x00d3, blocks: (B:31:0x008f, B:39:0x00a0, B:40:0x00a9, B:42:0x00c6, B:45:0x00ce, B:50:0x00dd, B:61:0x00f5, B:62:0x00f9, B:64:0x0101, B:65:0x0105, B:66:0x010c, B:68:0x010f, B:69:0x0113, B:71:0x011d, B:72:0x0121, B:73:0x0127, B:74:0x0128, B:76:0x0130, B:77:0x0134, B:70:0x0119, B:78:0x013a), top: B:95:0x008f }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0113 A[Catch: all -> 0x00d3, EDGE_INSN: B:69:0x0113->B:80:0x013e BREAK  A[LOOP:1: B:40:0x00a9->B:48:0x00d6], TryCatch #0 {all -> 0x00d3, blocks: (B:31:0x008f, B:39:0x00a0, B:40:0x00a9, B:42:0x00c6, B:45:0x00ce, B:50:0x00dd, B:61:0x00f5, B:62:0x00f9, B:64:0x0101, B:65:0x0105, B:66:0x010c, B:68:0x010f, B:69:0x0113, B:71:0x011d, B:72:0x0121, B:73:0x0127, B:74:0x0128, B:76:0x0130, B:77:0x0134, B:70:0x0119, B:78:0x013a), top: B:95:0x008f }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0147  */
    /* JADX WARN: Code duplicated, block: B:85:0x014a A[RETURN] */
    /* JADX INFO: renamed from: y */
    public static Object m2952y(C0741ot c0741ot, Object obj, q40 q40Var) {
        tb3 tb3Var;
        Object objM3503j;
        q50 q50Var;
        int iBgdu;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f6622d;
        atomicReferenceFieldUpdater.getClass();
        C0466hw c0466hw = (C0466hw) fl2.xwzp.getObjectVolatile(c0741ot, f6631m);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = mpow;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(c0741ot);
            long j = andIncrement & 1152921504606846975L;
            boolean zM2970q = c0741ot.m2970q(andIncrement, false);
            int i = AbstractC0815qt.rqym;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            long j4 = c0466hw.bgdu;
            tb3Var = tb3.xwzp;
            if (j4 != j3) {
                C0466hw c0466hwM2963i = c0741ot.m2963i(j3, c0466hw);
                if (c0466hwM2963i != null) {
                    c0466hw = c0466hwM2963i;
                } else if (zM2970q) {
                    Object objM2975v = c0741ot.m2975v(q40Var, obj);
                    if (objM2975v == q50.cjea) {
                        return objM2975v;
                    }
                }
            }
            int iBgdu2 = bgdu(c0741ot, c0466hw, i2, obj, j, null, zM2970q);
            if (iBgdu2 == 0) {
                c0466hw.xwzp();
                return tb3Var;
            }
            if (iBgdu2 != 1) {
                if (iBgdu2 == 2) {
                    if (!zM2970q) {
                        break;
                    }
                    c0466hw.m4135f();
                    Object objM2975v2 = c0741ot.m2975v(q40Var, obj);
                    if (objM2975v2 == q50.cjea) {
                        return objM2975v2;
                    }
                } else {
                    AtomicLongFieldUpdater atomicLongFieldUpdater2 = f6619a;
                    if (iBgdu2 == 3) {
                        C0816qu c0816quM3841q = su2.m3841q(z70.m4715B(q40Var));
                        try {
                            int iBgdu3 = bgdu(c0741ot, c0466hw, i2, obj, j, c0816quM3841q, false);
                            if (iBgdu3 != 0) {
                                if (iBgdu3 != 1) {
                                    if (iBgdu3 != 2) {
                                        if (iBgdu3 != 4) {
                                            String str = "unexpected";
                                            if (iBgdu3 != 5) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            c0466hw.xwzp();
                                            C0466hw c0466hw2 = (C0466hw) atomicReferenceFieldUpdater.get(c0741ot);
                                            while (true) {
                                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(c0741ot);
                                                long j5 = andIncrement2 & 1152921504606846975L;
                                                boolean zM2970q2 = c0741ot.m2970q(andIncrement2, false);
                                                int i3 = AbstractC0815qt.rqym;
                                                long j6 = i3;
                                                AtomicLongFieldUpdater atomicLongFieldUpdater3 = atomicLongFieldUpdater;
                                                long j7 = j5 / j6;
                                                int i4 = (int) (j5 % j6);
                                                String str2 = str;
                                                if (c0466hw2.bgdu == j7) {
                                                    iBgdu = bgdu(c0741ot, c0466hw2, i4, obj, j5, c0816quM3841q, zM2970q2);
                                                    if (iBgdu != 0) {
                                                        c0466hw2.xwzp();
                                                    } else if (iBgdu != 1) {
                                                        if (iBgdu != 2) {
                                                            if (zM2970q2) {
                                                                c0816quM3841q.xwzp(c0466hw2, i4 + i3);
                                                                break;
                                                            }
                                                            c0466hw2.m4135f();
                                                        } else {
                                                            if (iBgdu != 3) {
                                                                throw new IllegalStateException(str2);
                                                            }
                                                            if (iBgdu != 4) {
                                                                if (iBgdu != 5) {
                                                                    c0466hw2.xwzp();
                                                                }
                                                                str = str2;
                                                                atomicLongFieldUpdater = atomicLongFieldUpdater3;
                                                            } else if (j5 < atomicLongFieldUpdater2.get(c0741ot)) {
                                                                c0466hw2.xwzp();
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    C0466hw c0466hwM2963i2 = c0741ot.m2963i(j7, c0466hw2);
                                                    if (c0466hwM2963i2 != null) {
                                                        c0466hw2 = c0466hwM2963i2;
                                                        iBgdu = bgdu(c0741ot, c0466hw2, i4, obj, j5, c0816quM3841q, zM2970q2);
                                                        if (iBgdu != 0) {
                                                            c0466hw2.xwzp();
                                                        } else if (iBgdu != 1) {
                                                            if (iBgdu != 2) {
                                                                if (zM2970q2) {
                                                                    c0816quM3841q.xwzp(c0466hw2, i4 + i3);
                                                                    break;
                                                                }
                                                                c0466hw2.m4135f();
                                                            } else {
                                                                if (iBgdu != 3) {
                                                                    throw new IllegalStateException(str2);
                                                                }
                                                                if (iBgdu != 4) {
                                                                    if (iBgdu != 5) {
                                                                        c0466hw2.xwzp();
                                                                    }
                                                                    str = str2;
                                                                    atomicLongFieldUpdater = atomicLongFieldUpdater3;
                                                                } else if (j5 < atomicLongFieldUpdater2.get(c0741ot)) {
                                                                    c0466hw2.xwzp();
                                                                }
                                                            }
                                                        }
                                                    } else if (!zM2970q2) {
                                                        str = str2;
                                                        atomicLongFieldUpdater = atomicLongFieldUpdater3;
                                                    }
                                                }
                                            }
                                        } else if (j < atomicLongFieldUpdater2.get(c0741ot)) {
                                            c0466hw.xwzp();
                                        }
                                        rqym(c0741ot, obj, c0816quM3841q);
                                        break;
                                    } else {
                                        c0816quM3841q.xwzp(c0466hw, i2 + i);
                                    }
                                }
                                objM3503j = c0816quM3841q.m3503j();
                                q50Var = q50.cjea;
                                if (objM3503j != q50Var) {
                                    objM3503j = tb3Var;
                                }
                                if (objM3503j == q50Var) {
                                    return objM3503j;
                                }
                            } else {
                                c0466hw.xwzp();
                            }
                            c0816quM3841q.resumeWith(tb3Var);
                            objM3503j = c0816quM3841q.m3503j();
                            q50Var = q50.cjea;
                            if (objM3503j != q50Var) {
                                objM3503j = tb3Var;
                            }
                            if (objM3503j == q50Var) {
                                return objM3503j;
                            }
                        } catch (Throwable th) {
                            c0816quM3841q.m3510t();
                            throw th;
                        }
                    } else if (iBgdu2 == 4) {
                        if (j < atomicLongFieldUpdater2.get(c0741ot)) {
                            c0466hw.xwzp();
                        }
                        Object objM2975v3 = c0741ot.m2975v(q40Var, obj);
                        if (objM2975v3 == q50.cjea) {
                            return objM2975v3;
                        }
                    } else if (iBgdu2 == 5) {
                        c0466hw.xwzp();
                    }
                }
            } else {
                break;
            }
        }
        return tb3Var;
    }

    /* JADX INFO: renamed from: B */
    public final Object m2953B(Object obj) {
        C0466hw c0466hwM2963i;
        hh0 hh0Var = AbstractC0815qt.tfhs;
        f6622d.getClass();
        C0466hw c0466hw = (C0466hw) fl2.xwzp.getObjectVolatile(this, f6631m);
        while (true) {
            long andIncrement = mpow.getAndIncrement(this);
            long j = andIncrement & 1152921504606846975L;
            boolean zM2970q = this.m2970q(andIncrement, false);
            int i = AbstractC0815qt.rqym;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (c0466hw.bgdu != j3) {
                c0466hwM2963i = this.m2963i(j3, c0466hw);
                if (c0466hwM2963i == null) {
                    if (zM2970q) {
                        return new C0392fw(this.m2966l());
                    }
                }
            } else {
                c0466hwM2963i = c0466hw;
            }
            Object obj2 = obj;
            int iBgdu = bgdu(this, c0466hwM2963i, i2, obj2, j, hh0Var, zM2970q);
            C0741ot c0741ot = this;
            c0466hw = c0466hwM2963i;
            tb3 tb3Var = tb3.xwzp;
            if (iBgdu == 0) {
                c0466hw.xwzp();
                return tb3Var;
            }
            if (iBgdu != 1) {
                if (iBgdu != 2) {
                    if (iBgdu == 3) {
                        s30.m3754o("unexpected");
                        return null;
                    }
                    if (iBgdu == 4) {
                        if (j < f6619a.get(c0741ot)) {
                            c0466hw.xwzp();
                        }
                        return new C0392fw(c0741ot.m2966l());
                    }
                    if (iBgdu == 5) {
                        c0466hw.xwzp();
                    }
                    this = c0741ot;
                    obj = obj2;
                } else {
                    if (zM2970q) {
                        c0466hw.m4135f();
                        return new C0392fw(c0741ot.m2966l());
                    }
                    bi3 bi3Var = hh0Var instanceof bi3 ? (bi3) hh0Var : null;
                    if (bi3Var != null) {
                        bi3Var.xwzp(c0466hw, i2 + i);
                    }
                    c0741ot.m2959c((c0466hw.bgdu * j2) + ((long) i2));
                }
            }
            return tb3Var;
        }
    }

    /* JADX INFO: renamed from: C */
    public final Object m2954C(C0466hw c0466hw, int i, long j, Object obj) {
        AtomicReferenceArray atomicReferenceArray = c0466hw.f4260a;
        Object objM1897i = c0466hw.m1897i(i);
        AtomicLongFieldUpdater atomicLongFieldUpdater = mpow;
        if (objM1897i == null) {
            if (j >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return AbstractC0815qt.f7337g;
                }
                if (c0466hw.m1896h(objM1897i, i, obj)) {
                    m2960d();
                    return AbstractC0815qt.f7336f;
                }
            }
        } else if (objM1897i == AbstractC0815qt.tfhs && c0466hw.m1896h(objM1897i, i, AbstractC0815qt.f7332b)) {
            m2960d();
            Object obj2 = atomicReferenceArray.get(i * 2);
            c0466hw.m1899k(i, null);
            return obj2;
        }
        while (true) {
            Object objM1897i2 = c0466hw.m1897i(i);
            if (objM1897i2 == null || objM1897i2 == AbstractC0815qt.bgdu) {
                if (j < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (c0466hw.m1896h(objM1897i2, i, AbstractC0815qt.f7331a)) {
                        m2960d();
                        return AbstractC0815qt.f7338h;
                    }
                } else {
                    if (obj == null) {
                        return AbstractC0815qt.f7337g;
                    }
                    if (c0466hw.m1896h(objM1897i2, i, obj)) {
                        m2960d();
                        return AbstractC0815qt.f7336f;
                    }
                }
            } else if (objM1897i2 != AbstractC0815qt.tfhs) {
                C0973v2 c0973v2 = AbstractC0815qt.f7333c;
                if (objM1897i2 == c0973v2) {
                    return AbstractC0815qt.f7338h;
                }
                if (objM1897i2 == AbstractC0815qt.f7331a) {
                    return AbstractC0815qt.f7338h;
                }
                if (objM1897i2 == AbstractC0815qt.f7335e) {
                    m2960d();
                    return AbstractC0815qt.f7338h;
                }
                if (objM1897i2 != AbstractC0815qt.mpow && c0466hw.m1896h(objM1897i2, i, AbstractC0815qt.cjea)) {
                    boolean z = objM1897i2 instanceof ci3;
                    if (z) {
                        objM1897i2 = ((ci3) objM1897i2).xwzp;
                    }
                    if (m2949A(objM1897i2)) {
                        c0466hw.m1900l(i, AbstractC0815qt.f7332b);
                        m2960d();
                        Object obj3 = atomicReferenceArray.get(i * 2);
                        c0466hw.m1899k(i, null);
                        return obj3;
                    }
                    c0466hw.m1900l(i, c0973v2);
                    c0466hw.m4135f();
                    if (z) {
                        m2960d();
                    }
                    return AbstractC0815qt.f7338h;
                }
            } else if (c0466hw.m1896h(objM1897i2, i, AbstractC0815qt.f7332b)) {
                m2960d();
                Object obj4 = atomicReferenceArray.get(i * 2);
                c0466hw.m1899k(i, null);
                return obj4;
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final int m2955D(C0466hw c0466hw, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objM1897i = c0466hw.m1897i(i);
            if (objM1897i == null) {
                if (!cjea(j) || z) {
                    if (z) {
                        if (c0466hw.m1896h(null, i, AbstractC0815qt.f7333c)) {
                            c0466hw.m4135f();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (c0466hw.m1896h(null, i, obj2)) {
                            return 2;
                        }
                    }
                } else if (c0466hw.m1896h(null, i, AbstractC0815qt.tfhs)) {
                    break;
                }
            } else {
                if (objM1897i != AbstractC0815qt.bgdu) {
                    C0973v2 c0973v2 = AbstractC0815qt.f7334d;
                    if (objM1897i == c0973v2) {
                        c0466hw.m1899k(i, null);
                        return 5;
                    }
                    if (objM1897i == AbstractC0815qt.f7331a) {
                        c0466hw.m1899k(i, null);
                        return 5;
                    }
                    if (objM1897i == AbstractC0815qt.f7335e) {
                        c0466hw.m1899k(i, null);
                        m2971r();
                        return 4;
                    }
                    c0466hw.m1899k(i, null);
                    if (objM1897i instanceof ci3) {
                        objM1897i = ((ci3) objM1897i).xwzp;
                    }
                    if (m2977z(objM1897i, obj)) {
                        c0466hw.m1900l(i, AbstractC0815qt.f7332b);
                        return 0;
                    }
                    if (c0466hw.f4260a.getAndSet((i * 2) + 1, c0973v2) != c0973v2) {
                        c0466hw.m1898j(i, true);
                    }
                    return 5;
                }
                if (c0466hw.m1896h(objM1897i, i, AbstractC0815qt.tfhs)) {
                    break;
                }
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: E */
    public final void m2956E(long j) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        C0741ot c0741ot = this;
        if (c0741ot.m2973t()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = f6620b;
            if (atomicLongFieldUpdater.get(c0741ot) > j) {
                break;
            } else {
                c0741ot = this;
            }
        }
        int i = AbstractC0815qt.nvkl;
        int i2 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = f6621c;
            if (i2 < i) {
                long j2 = atomicLongFieldUpdater.get(c0741ot);
                if (j2 == (4611686018427387903L & atomicLongFieldUpdater2.get(c0741ot)) && j2 == atomicLongFieldUpdater.get(c0741ot)) {
                    return;
                } else {
                    i2++;
                }
            } else {
                while (true) {
                    long j3 = atomicLongFieldUpdater2.get(c0741ot);
                    if (atomicLongFieldUpdater2.compareAndSet(c0741ot, j3, (j3 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        c0741ot = this;
                    }
                }
                while (true) {
                    long j4 = atomicLongFieldUpdater.get(c0741ot);
                    long j5 = atomicLongFieldUpdater2.get(c0741ot);
                    long j6 = j5 & 4611686018427387903L;
                    boolean z = (j5 & 4611686018427387904L) != 0;
                    if (j4 == j6 && j4 == atomicLongFieldUpdater.get(c0741ot)) {
                        break;
                    }
                    if (z) {
                        c0741ot = this;
                    } else {
                        c0741ot = this;
                        atomicLongFieldUpdater2.compareAndSet(c0741ot, j5, 4611686018427387904L + j6);
                    }
                }
                while (true) {
                    long j7 = atomicLongFieldUpdater2.get(c0741ot);
                    if (atomicLongFieldUpdater2.compareAndSet(c0741ot, j7, j7 & 4611686018427387903L)) {
                        return;
                    } else {
                        c0741ot = this;
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2957a(Throwable th, boolean z) {
        C0741ot c0741ot;
        boolean z2;
        long j;
        long j2;
        long j3;
        AtomicLongFieldUpdater atomicLongFieldUpdater = mpow;
        if (!z) {
            c0741ot = this;
            break;
        }
        while (true) {
            long j4 = atomicLongFieldUpdater.get(this);
            if (((int) (j4 >> 60)) != 0) {
                c0741ot = this;
                break;
            }
            C0466hw c0466hw = AbstractC0815qt.xwzp;
            c0741ot = this;
            if (atomicLongFieldUpdater.compareAndSet(c0741ot, j4, (j4 & 1152921504606846975L) + 1152921504606846976L)) {
                break;
            }
            this = c0741ot;
        }
        C0973v2 c0973v2 = AbstractC0815qt.f7342l;
        while (true) {
            f6625g.getClass();
            C0741ot c0741ot2 = c0741ot;
            Unsafe unsafe = fl2.xwzp;
            long j5 = f6627i;
            Throwable th2 = th;
            boolean zCompareAndSwapObject = unsafe.compareAndSwapObject(c0741ot2, j5, c0973v2, th2);
            c0741ot = c0741ot2;
            if (zCompareAndSwapObject) {
                z2 = true;
                break;
            }
            if (unsafe.getObjectVolatile(c0741ot, j5) != c0973v2) {
                z2 = false;
                break;
            }
            th = th2;
        }
        if (z) {
            do {
                j3 = atomicLongFieldUpdater.get(c0741ot);
            } while (!atomicLongFieldUpdater.compareAndSet(c0741ot, j3, 3458764513820540928L + (j3 & 1152921504606846975L)));
        } else {
            do {
                j = atomicLongFieldUpdater.get(c0741ot);
                int i = (int) (j >> 60);
                if (i == 0) {
                    j2 = (j & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (j & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(c0741ot, j, j2));
        }
        c0741ot.m2971r();
        if (z2) {
            c0741ot.m2969p();
        }
        return z2;
    }

    /* JADX INFO: renamed from: b */
    public final C0466hw m2958b(long j) {
        long j2;
        C0466hw c0466hwMpow = mpow();
        if (mo2972s()) {
            C0466hw c0466hw = c0466hwMpow;
            loop0: while (true) {
                int i = AbstractC0815qt.rqym - 1;
                while (true) {
                    if (-1 < i) {
                        j2 = (c0466hw.bgdu * ((long) AbstractC0815qt.rqym)) + ((long) i);
                        if (j2 >= f6619a.get(this)) {
                            while (true) {
                                Object objM1897i = c0466hw.m1897i(i);
                                if (objM1897i != null && objM1897i != AbstractC0815qt.bgdu) {
                                    if (objM1897i != AbstractC0815qt.tfhs) {
                                        break;
                                    }
                                    break loop0;
                                }
                                if (c0466hw.m1896h(objM1897i, i, AbstractC0815qt.f7335e)) {
                                    c0466hw.m4135f();
                                    break;
                                }
                            }
                            i--;
                        }
                    } else {
                        c0466hw = (C0466hw) c0466hw.bgdu();
                        if (c0466hw == null) {
                        }
                    }
                    j2 = -1;
                    break loop0;
                }
            }
            if (j2 != -1) {
                m2959c(j2);
            }
        }
        Object objM3320C = null;
        loop3: for (C0466hw c0466hw2 = c0466hwMpow; c0466hw2 != null; c0466hw2 = (C0466hw) c0466hw2.bgdu()) {
            for (int i2 = AbstractC0815qt.rqym - 1; -1 < i2; i2--) {
                if ((c0466hw2.bgdu * ((long) AbstractC0815qt.rqym)) + ((long) i2) < j) {
                    break loop3;
                }
                while (true) {
                    Object objM1897i2 = c0466hw2.m1897i(i2);
                    if (objM1897i2 != null && objM1897i2 != AbstractC0815qt.bgdu) {
                        if (!(objM1897i2 instanceof ci3)) {
                            if (!(objM1897i2 instanceof bi3)) {
                                break;
                            }
                            if (c0466hw2.m1896h(objM1897i2, i2, AbstractC0815qt.f7335e)) {
                                objM3320C = qc3.m3320C(objM3320C, objM1897i2);
                                c0466hw2.m1898j(i2, true);
                                break;
                            }
                        } else {
                            if (c0466hw2.m1896h(objM1897i2, i2, AbstractC0815qt.f7335e)) {
                                objM3320C = qc3.m3320C(objM3320C, ((ci3) objM1897i2).xwzp);
                                c0466hw2.m1898j(i2, true);
                                break;
                            }
                        }
                    } else {
                        if (c0466hw2.m1896h(objM1897i2, i2, AbstractC0815qt.f7335e)) {
                            c0466hw2.m4135f();
                            break;
                        }
                    }
                }
            }
        }
        if (objM3320C != null) {
            if (!(objM3320C instanceof ArrayList)) {
                m2976x((bi3) objM3320C, true);
                return c0466hwMpow;
            }
            ArrayList arrayList = (ArrayList) objM3320C;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                m2976x((bi3) arrayList.get(size), true);
            }
        }
        return c0466hwMpow;
    }

    /* JADX INFO: renamed from: c */
    public final void m2959c(long j) {
        f6623e.getClass();
        C0466hw c0466hw = (C0466hw) fl2.xwzp.getObjectVolatile(this, f6630l);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f6619a;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(((long) this.cjea) + j2, f6620b.get(this))) {
                return;
            }
            this = this;
            if (atomicLongFieldUpdater.compareAndSet(this, j2, 1 + j2)) {
                long j3 = AbstractC0815qt.rqym;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (c0466hw.bgdu != j4) {
                    C0466hw c0466hwM2962f = this.m2962f(j4, c0466hw);
                    if (c0466hwM2962f != null) {
                        c0466hw = c0466hwM2962f;
                    }
                }
                C0466hw c0466hw2 = c0466hw;
                if (this.m2954C(c0466hw2, i, j2, null) != AbstractC0815qt.f7338h || j2 < this.m2967m()) {
                    c0466hw2.xwzp();
                }
                c0466hw = c0466hw2;
            }
        }
    }

    public final boolean cjea(long j) {
        return j < f6620b.get(this) || j < f6619a.get(this) + ((long) this.cjea);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b3 A[EDGE_INSN: B:43:0x00b3->B:46:0x00c0 BREAK  A[LOOP:1: B:31:0x0080->B:92:0x0080]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00f1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x009f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00c0 A[EDGE_INSN: B:89:0x00c0->B:46:0x00c0 BREAK  A[LOOP:1: B:31:0x0080->B:92:0x0080], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public final void m2960d() {
        int i;
        boolean z;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        Object objM1897i;
        if (m2973t()) {
            return;
        }
        f6624f.getClass();
        C0466hw c0466hw = (C0466hw) fl2.xwzp.getObjectVolatile(this, f6628j);
        while (true) {
            long andIncrement = f6620b.getAndIncrement(this);
            long j = AbstractC0815qt.rqym;
            long j2 = andIncrement / j;
            if (this.m2967m() <= andIncrement) {
                if (c0466hw.bgdu < j2 && c0466hw.nvkl() != null) {
                    this.m2974u(j2, c0466hw);
                }
                m2950o(this);
                return;
            }
            C0741ot c0741ot = this;
            if (c0466hw.bgdu == j2) {
                i = (int) (andIncrement % j);
                Object objM1897i2 = c0466hw.m1897i(i);
                z = objM1897i2 instanceof bi3;
                atomicLongFieldUpdater = f6619a;
                if (z || andIncrement < atomicLongFieldUpdater.get(c0741ot) || !c0466hw.m1896h(objM1897i2, i, AbstractC0815qt.mpow)) {
                    while (true) {
                        objM1897i = c0466hw.m1897i(i);
                        if (objM1897i instanceof bi3) {
                            if (andIncrement < atomicLongFieldUpdater.get(c0741ot)) {
                                if (c0466hw.m1896h(objM1897i, i, new ci3((bi3) objM1897i))) {
                                    m2950o(c0741ot);
                                    return;
                                }
                            } else if (c0466hw.m1896h(objM1897i, i, AbstractC0815qt.mpow)) {
                                if (!m2949A(objM1897i)) {
                                    c0466hw.m1900l(i, AbstractC0815qt.f7333c);
                                    c0466hw.m4135f();
                                    break;
                                } else {
                                    c0466hw.m1900l(i, AbstractC0815qt.tfhs);
                                    m2950o(c0741ot);
                                    return;
                                }
                            }
                        } else {
                            if (objM1897i == AbstractC0815qt.f7333c) {
                                break;
                            }
                            if (objM1897i == null) {
                                if (c0466hw.m1896h(objM1897i, i, AbstractC0815qt.bgdu)) {
                                    m2950o(c0741ot);
                                    return;
                                }
                            } else if (objM1897i != AbstractC0815qt.tfhs || objM1897i == AbstractC0815qt.f7331a || objM1897i == AbstractC0815qt.f7332b || objM1897i == AbstractC0815qt.f7334d || objM1897i == AbstractC0815qt.f7335e) {
                                m2950o(c0741ot);
                                return;
                            } else if (objM1897i != AbstractC0815qt.cjea) {
                                s30.m3749j(objM1897i, "Unexpected cell state: ");
                                return;
                            }
                        }
                    }
                    m2950o(c0741ot);
                } else if (m2949A(objM1897i2)) {
                    c0466hw.m1900l(i, AbstractC0815qt.tfhs);
                    m2950o(c0741ot);
                    return;
                } else {
                    c0466hw.m1900l(i, AbstractC0815qt.f7333c);
                    c0466hw.m4135f();
                    m2950o(c0741ot);
                }
            } else {
                C0466hw c0466hwM2961e = c0741ot.m2961e(j2, c0466hw, andIncrement);
                if (c0466hwM2961e == null) {
                    continue;
                } else {
                    c0466hw = c0466hwM2961e;
                    i = (int) (andIncrement % j);
                    Object objM1897i3 = c0466hw.m1897i(i);
                    z = objM1897i3 instanceof bi3;
                    atomicLongFieldUpdater = f6619a;
                    if (z) {
                        while (true) {
                            objM1897i = c0466hw.m1897i(i);
                            if (objM1897i instanceof bi3) {
                                if (andIncrement < atomicLongFieldUpdater.get(c0741ot)) {
                                    if (c0466hw.m1896h(objM1897i, i, new ci3((bi3) objM1897i))) {
                                        m2950o(c0741ot);
                                        return;
                                    }
                                } else if (c0466hw.m1896h(objM1897i, i, AbstractC0815qt.mpow)) {
                                    if (!m2949A(objM1897i)) {
                                        c0466hw.m1900l(i, AbstractC0815qt.f7333c);
                                        c0466hw.m4135f();
                                        break;
                                    } else {
                                        c0466hw.m1900l(i, AbstractC0815qt.tfhs);
                                        m2950o(c0741ot);
                                        return;
                                    }
                                }
                            } else {
                                if (objM1897i == AbstractC0815qt.f7333c) {
                                    break;
                                    break;
                                }
                                if (objM1897i == null) {
                                    if (objM1897i != AbstractC0815qt.tfhs) {
                                        if (objM1897i != AbstractC0815qt.cjea) {
                                            s30.m3749j(objM1897i, "Unexpected cell state: ");
                                            return;
                                        }
                                    }
                                    m2950o(c0741ot);
                                    return;
                                }
                                if (c0466hw.m1896h(objM1897i, i, AbstractC0815qt.bgdu)) {
                                    m2950o(c0741ot);
                                    return;
                                }
                            }
                        }
                        m2950o(c0741ot);
                    } else {
                        while (true) {
                            objM1897i = c0466hw.m1897i(i);
                            if (objM1897i instanceof bi3) {
                                if (andIncrement < atomicLongFieldUpdater.get(c0741ot)) {
                                    if (c0466hw.m1896h(objM1897i, i, new ci3((bi3) objM1897i))) {
                                        m2950o(c0741ot);
                                        return;
                                    }
                                } else if (c0466hw.m1896h(objM1897i, i, AbstractC0815qt.mpow)) {
                                    if (!m2949A(objM1897i)) {
                                        c0466hw.m1900l(i, AbstractC0815qt.f7333c);
                                        c0466hw.m4135f();
                                        break;
                                    } else {
                                        c0466hw.m1900l(i, AbstractC0815qt.tfhs);
                                        m2950o(c0741ot);
                                        return;
                                    }
                                }
                            } else {
                                if (objM1897i == AbstractC0815qt.f7333c) {
                                    break;
                                    break;
                                }
                                if (objM1897i == null) {
                                    if (objM1897i != AbstractC0815qt.tfhs) {
                                        if (objM1897i != AbstractC0815qt.cjea) {
                                            s30.m3749j(objM1897i, "Unexpected cell state: ");
                                            return;
                                        }
                                    }
                                    m2950o(c0741ot);
                                    return;
                                }
                                if (c0466hw.m1896h(objM1897i, i, AbstractC0815qt.bgdu)) {
                                    m2950o(c0741ot);
                                    return;
                                }
                            }
                        }
                        m2950o(c0741ot);
                    }
                }
            }
            this = c0741ot;
        }
    }

    /* JADX INFO: renamed from: e */
    public final C0466hw m2961e(long j, C0466hw c0466hw, long j2) {
        Object objM4272s;
        Unsafe unsafe;
        C0466hw c0466hw2 = AbstractC0815qt.xwzp;
        C0778pt c0778pt = C0778pt.f6965f;
        loop0: while (true) {
            objM4272s = vj1.m4272s(c0466hw, j, c0778pt);
            if (!ni2.m2797d(objM4272s)) {
                uo2 uo2VarM2795a = ni2.m2795a(objM4272s);
                while (true) {
                    f6624f.getClass();
                    Unsafe unsafe2 = fl2.xwzp;
                    long j3 = f6628j;
                    uo2 uo2Var = (uo2) unsafe2.getObjectVolatile(this, j3);
                    if (uo2Var.bgdu >= uo2VarM2795a.bgdu) {
                        break loop0;
                    }
                    if (!uo2VarM2795a.m4136g()) {
                        break;
                    }
                    do {
                        unsafe = fl2.xwzp;
                        if (unsafe.compareAndSwapObject(this, f6628j, uo2Var, uo2VarM2795a)) {
                            if (!uo2Var.m4134c()) {
                                break loop0;
                            }
                            uo2Var.m3007a();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j3) == uo2Var);
                    if (uo2VarM2795a.m4134c()) {
                        uo2VarM2795a.m3007a();
                    }
                }
            } else {
                break;
            }
        }
        if (ni2.m2797d(objM4272s)) {
            m2971r();
            m2974u(j, c0466hw);
            m2950o(this);
            return null;
        }
        C0466hw c0466hw3 = (C0466hw) ni2.m2795a(objM4272s);
        long j4 = c0466hw3.bgdu;
        if (j4 <= j) {
            return c0466hw3;
        }
        long j5 = j4 * ((long) AbstractC0815qt.rqym);
        if (!f6620b.compareAndSet(this, j2 + 1, j5)) {
            m2950o(this);
            return null;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = f6621c;
        if ((atomicLongFieldUpdater.addAndGet(this, j5 - j2) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final C0466hw m2962f(long j, C0466hw c0466hw) {
        Object objM4272s;
        C0466hw c0466hw2;
        long j2;
        Unsafe unsafe;
        C0466hw c0466hw3 = AbstractC0815qt.xwzp;
        C0778pt c0778pt = C0778pt.f6965f;
        loop0: while (true) {
            objM4272s = vj1.m4272s(c0466hw, j, c0778pt);
            if (!ni2.m2797d(objM4272s)) {
                uo2 uo2VarM2795a = ni2.m2795a(objM4272s);
                while (true) {
                    f6623e.getClass();
                    Unsafe unsafe2 = fl2.xwzp;
                    long j3 = f6630l;
                    uo2 uo2Var = (uo2) unsafe2.getObjectVolatile(this, j3);
                    if (uo2Var.bgdu >= uo2VarM2795a.bgdu) {
                        break loop0;
                    }
                    if (!uo2VarM2795a.m4136g()) {
                        break;
                    }
                    do {
                        unsafe = fl2.xwzp;
                        if (unsafe.compareAndSwapObject(this, f6630l, uo2Var, uo2VarM2795a)) {
                            if (!uo2Var.m4134c()) {
                                break loop0;
                            }
                            uo2Var.m3007a();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j3) == uo2Var);
                    if (uo2VarM2795a.m4134c()) {
                        uo2VarM2795a.m3007a();
                    }
                }
            } else {
                break;
            }
        }
        if (ni2.m2797d(objM4272s)) {
            m2971r();
            if (c0466hw.bgdu * ((long) AbstractC0815qt.rqym) < m2967m()) {
                c0466hw.xwzp();
                return null;
            }
        } else {
            C0466hw c0466hw4 = (C0466hw) ni2.m2795a(objM4272s);
            long j4 = c0466hw4.bgdu;
            if (m2973t() || j > f6620b.get(this) / ((long) AbstractC0815qt.rqym)) {
                c0466hw2 = c0466hw4;
                break;
            }
            loop3: while (true) {
                f6624f.getClass();
                Unsafe unsafe3 = fl2.xwzp;
                long j5 = f6628j;
                uo2 uo2Var2 = (uo2) unsafe3.getObjectVolatile(this, j5);
                if (uo2Var2.bgdu >= j4 || !c0466hw4.m4136g()) {
                    c0466hw2 = c0466hw4;
                    break;
                }
                while (true) {
                    Unsafe unsafe4 = fl2.xwzp;
                    c0466hw2 = c0466hw4;
                    if (unsafe4.compareAndSwapObject(this, f6628j, uo2Var2, c0466hw4)) {
                        if (!uo2Var2.m4134c()) {
                            break loop3;
                        }
                        uo2Var2.m3007a();
                        break loop3;
                    }
                    if (unsafe4.getObjectVolatile(this, j5) != uo2Var2) {
                        break;
                    }
                    c0466hw4 = c0466hw2;
                }
                if (c0466hw2.m4134c()) {
                    c0466hw2.m3007a();
                }
                c0466hw4 = c0466hw2;
            }
            if (j4 <= j) {
                return c0466hw2;
            }
            long j6 = j4 * ((long) AbstractC0815qt.rqym);
            do {
                j2 = f6619a.get(this);
                if (j2 >= j6) {
                    break;
                }
            } while (!f6619a.compareAndSet(this, j2, j6));
            if (j4 * ((long) AbstractC0815qt.rqym) < m2967m()) {
                c0466hw2.xwzp();
            }
        }
        return null;
    }

    @Override // p000.InterfaceC0051aw
    /* JADX INFO: renamed from: g */
    public final Object mo533g() {
        C0466hw c0466hw;
        C0429gw c0429gw = vl1.f8608b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = f6619a;
        long j = atomicLongFieldUpdater.get(this);
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = mpow;
        long j2 = atomicLongFieldUpdater2.get(this);
        if (m2970q(j2, true)) {
            return new C0392fw(m2964j());
        }
        if (j >= (j2 & 1152921504606846975L)) {
            return c0429gw;
        }
        Object obj = AbstractC0815qt.f7334d;
        f6623e.getClass();
        C0466hw c0466hw2 = (C0466hw) fl2.xwzp.getObjectVolatile(this, f6630l);
        while (!this.m2970q(atomicLongFieldUpdater2.get(this), true)) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = AbstractC0815qt.rqym;
            long j4 = andIncrement / j3;
            int i = (int) (andIncrement % j3);
            if (c0466hw2.bgdu != j4) {
                C0466hw c0466hwM2962f = this.m2962f(j4, c0466hw2);
                if (c0466hwM2962f == null) {
                    continue;
                } else {
                    c0466hw = c0466hwM2962f;
                }
            } else {
                c0466hw = c0466hw2;
            }
            C0741ot c0741ot = this;
            Object objM2954C = c0741ot.m2954C(c0466hw, i, andIncrement, obj);
            c0466hw2 = c0466hw;
            if (objM2954C == AbstractC0815qt.f7336f) {
                bi3 bi3Var = obj instanceof bi3 ? (bi3) obj : null;
                if (bi3Var != null) {
                    bi3Var.xwzp(c0466hw2, i);
                }
                c0741ot.m2956E(andIncrement);
                c0466hw2.m4135f();
                return c0429gw;
            }
            if (objM2954C != AbstractC0815qt.f7338h) {
                if (objM2954C != AbstractC0815qt.f7337g) {
                    c0466hw2.xwzp();
                    return objM2954C;
                }
                s30.m3754o("unexpected");
                return null;
            }
            if (andIncrement < c0741ot.m2967m()) {
                c0466hw2.xwzp();
            }
            this = c0741ot;
        }
        return new C0392fw(this.m2964j());
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0072  */
    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    /* JADX WARN: Code duplicated, block: B:27:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0080  */
    /* JADX WARN: Code duplicated, block: B:36:0x008f  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:23:0x0072, please report this as an issue */
    @Override // p000.pp2
    /* JADX INFO: renamed from: h */
    public Object mo2483h(Object obj) {
        int iBgdu;
        tb3 tb3Var;
        bi3 bi3Var;
        C0429gw c0429gw = vl1.f8608b;
        AtomicLongFieldUpdater atomicLongFieldUpdater = mpow;
        long j = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j2 = 1152921504606846975L;
        if (m2970q(j, false) ? false : !cjea(j & 1152921504606846975L)) {
            return c0429gw;
        }
        hh0 hh0Var = AbstractC0815qt.f7333c;
        f6622d.getClass();
        C0466hw c0466hw = (C0466hw) fl2.xwzp.getObjectVolatile(this, f6631m);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j3 = andIncrement & j2;
            boolean zM2970q = m2970q(andIncrement, z);
            int i = AbstractC0815qt.rqym;
            long j4 = i;
            long j5 = j3 / j4;
            int i2 = (int) (j3 % j4);
            if (c0466hw.bgdu == j5) {
                iBgdu = bgdu(this, c0466hw, i2, obj, j3, hh0Var, zM2970q);
                tb3Var = tb3.xwzp;
                if (iBgdu != 0) {
                    c0466hw.xwzp();
                    return tb3Var;
                }
                if (iBgdu != 1) {
                    return tb3Var;
                }
                if (iBgdu != 2) {
                    if (zM2970q) {
                        c0466hw.m4135f();
                        return new C0392fw(m2966l());
                    }
                    bi3Var = hh0Var instanceof bi3 ? (bi3) hh0Var : null;
                    if (bi3Var != null) {
                        bi3Var.xwzp(c0466hw, i2 + i);
                    }
                    c0466hw.m4135f();
                    return c0429gw;
                }
                if (iBgdu != 3) {
                    s30.m3754o("unexpected");
                    return null;
                }
                if (iBgdu != 4) {
                    if (j3 < f6619a.get(this)) {
                        c0466hw.xwzp();
                    }
                    return new C0392fw(m2966l());
                }
                if (iBgdu == 5) {
                    c0466hw.xwzp();
                }
                z = false;
            } else {
                C0466hw c0466hwM2963i = m2963i(j5, c0466hw);
                if (c0466hwM2963i != null) {
                    c0466hw = c0466hwM2963i;
                    iBgdu = bgdu(this, c0466hw, i2, obj, j3, hh0Var, zM2970q);
                    tb3Var = tb3.xwzp;
                    if (iBgdu != 0) {
                        c0466hw.xwzp();
                        return tb3Var;
                    }
                    if (iBgdu != 1) {
                        return tb3Var;
                    }
                    if (iBgdu != 2) {
                        if (zM2970q) {
                            c0466hw.m4135f();
                            return new C0392fw(m2966l());
                        }
                        if (hh0Var instanceof bi3) {
                        }
                        if (bi3Var != null) {
                            bi3Var.xwzp(c0466hw, i2 + i);
                        }
                        c0466hw.m4135f();
                        return c0429gw;
                    }
                    if (iBgdu != 3) {
                        s30.m3754o("unexpected");
                        return null;
                    }
                    if (iBgdu != 4) {
                        if (j3 < f6619a.get(this)) {
                            c0466hw.xwzp();
                        }
                        return new C0392fw(m2966l());
                    }
                    if (iBgdu == 5) {
                        c0466hw.xwzp();
                    }
                    z = false;
                } else {
                    if (zM2970q) {
                        return new C0392fw(m2966l());
                    }
                    z = false;
                }
            }
            j2 = 1152921504606846975L;
        }
    }

    /* JADX INFO: renamed from: i */
    public final C0466hw m2963i(long j, C0466hw c0466hw) {
        Object objM4272s;
        long j2;
        long j3;
        Unsafe unsafe;
        C0466hw c0466hw2 = AbstractC0815qt.xwzp;
        C0778pt c0778pt = C0778pt.f6965f;
        loop0: while (true) {
            objM4272s = vj1.m4272s(c0466hw, j, c0778pt);
            if (!ni2.m2797d(objM4272s)) {
                uo2 uo2VarM2795a = ni2.m2795a(objM4272s);
                while (true) {
                    f6622d.getClass();
                    Unsafe unsafe2 = fl2.xwzp;
                    long j4 = f6631m;
                    uo2 uo2Var = (uo2) unsafe2.getObjectVolatile(this, j4);
                    if (uo2Var.bgdu >= uo2VarM2795a.bgdu) {
                        break loop0;
                    }
                    if (!uo2VarM2795a.m4136g()) {
                        break;
                    }
                    do {
                        unsafe = fl2.xwzp;
                        if (unsafe.compareAndSwapObject(this, f6631m, uo2Var, uo2VarM2795a)) {
                            if (!uo2Var.m4134c()) {
                                break loop0;
                            }
                            uo2Var.m3007a();
                            break loop0;
                        }
                    } while (unsafe.getObjectVolatile(this, j4) == uo2Var);
                    if (uo2VarM2795a.m4134c()) {
                        uo2VarM2795a.m3007a();
                    }
                }
            } else {
                break;
            }
        }
        boolean zM2797d = ni2.m2797d(objM4272s);
        AtomicLongFieldUpdater atomicLongFieldUpdater = f6619a;
        if (zM2797d) {
            m2971r();
            if (c0466hw.bgdu * ((long) AbstractC0815qt.rqym) < atomicLongFieldUpdater.get(this)) {
                c0466hw.xwzp();
                return null;
            }
        } else {
            C0466hw c0466hw3 = (C0466hw) ni2.m2795a(objM4272s);
            long j5 = c0466hw3.bgdu;
            if (j5 <= j) {
                return c0466hw3;
            }
            long j6 = j5 * ((long) AbstractC0815qt.rqym);
            do {
                j2 = mpow.get(this);
                j3 = 1152921504606846975L & j2;
                if (j3 >= j6) {
                    break;
                }
            } while (!mpow.compareAndSet(this, j2, j3 + (((long) ((int) (j2 >> 60))) << 60)));
            if (j5 * ((long) AbstractC0815qt.rqym) < atomicLongFieldUpdater.get(this)) {
                c0466hw3.xwzp();
            }
        }
        return null;
    }

    @Override // p000.InterfaceC0051aw
    public final C0704nt iterator() {
        return new C0704nt(this);
    }

    /* JADX INFO: renamed from: j */
    public final Throwable m2964j() {
        f6625g.getClass();
        return (Throwable) fl2.xwzp.getObjectVolatile(this, f6627i);
    }

    /* JADX INFO: renamed from: k */
    public final Throwable m2965k() {
        Throwable thM2964j = m2964j();
        return thM2964j == null ? new C0746oy("Channel was closed") : thM2964j;
    }

    /* JADX INFO: renamed from: l */
    public final Throwable m2966l() {
        Throwable thM2964j = m2964j();
        return thM2964j == null ? new C0783py("Channel was closed") : thM2964j;
    }

    /* JADX INFO: renamed from: m */
    public final long m2967m() {
        return mpow.get(this) & 1152921504606846975L;
    }

    public final C0466hw mpow() {
        f6624f.getClass();
        Unsafe unsafe = fl2.xwzp;
        Object objectVolatile = unsafe.getObjectVolatile(this, f6628j);
        f6622d.getClass();
        C0466hw c0466hw = (C0466hw) unsafe.getObjectVolatile(this, f6631m);
        if (c0466hw.bgdu > ((C0466hw) objectVolatile).bgdu) {
            objectVolatile = c0466hw;
        }
        f6623e.getClass();
        C0466hw c0466hw2 = (C0466hw) unsafe.getObjectVolatile(this, f6630l);
        if (c0466hw2.bgdu > ((C0466hw) objectVolatile).bgdu) {
            objectVolatile = c0466hw2;
        }
        p20 p20Var = (p20) objectVolatile;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = p20.xwzp;
            Object objTfhs = p20Var.tfhs();
            if (objTfhs == vj1.cjea) {
                break;
            }
            p20 p20Var2 = (p20) objTfhs;
            if (p20Var2 != null) {
                p20Var = p20Var2;
            } else if (p20Var.mpow()) {
                break;
            }
        }
        return (C0466hw) p20Var;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m2968n() {
        while (true) {
            f6623e.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f6630l;
            C0466hw c0466hwM2962f = (C0466hw) unsafe.getObjectVolatile(this, j);
            AtomicLongFieldUpdater atomicLongFieldUpdater = f6619a;
            long j2 = atomicLongFieldUpdater.get(this);
            if (m2967m() <= j2) {
                return false;
            }
            long j3 = AbstractC0815qt.rqym;
            long j4 = j2 / j3;
            if (c0466hwM2962f.bgdu == j4 || (c0466hwM2962f = m2962f(j4, c0466hwM2962f)) != null) {
                c0466hwM2962f.xwzp();
                int i = (int) (j2 % j3);
                while (true) {
                    Object objM1897i = c0466hwM2962f.m1897i(i);
                    if (objM1897i != null && objM1897i != AbstractC0815qt.bgdu) {
                        if (objM1897i != AbstractC0815qt.tfhs) {
                            if (objM1897i != AbstractC0815qt.f7333c && objM1897i != AbstractC0815qt.f7335e && objM1897i != AbstractC0815qt.f7332b && objM1897i != AbstractC0815qt.f7331a) {
                                if (objM1897i != AbstractC0815qt.mpow) {
                                    if (objM1897i == AbstractC0815qt.cjea || j2 != atomicLongFieldUpdater.get(this)) {
                                        break;
                                        break;
                                    }
                                    return true;
                                }
                                return true;
                            }
                            break;
                            break;
                            break;
                            break;
                        }
                        return true;
                    }
                    if (c0466hwM2962f.m1896h(objM1897i, i, AbstractC0815qt.f7331a)) {
                        m2960d();
                        break;
                    }
                }
                f6619a.compareAndSet(this, j2, j2 + 1);
            } else if (((C0466hw) unsafe.getObjectVolatile(this, j)).bgdu < j4) {
                return false;
            }
        }
    }

    @Override // p000.pp2
    public Object nvkl(q40 q40Var, Object obj) {
        return m2952y(this, obj, q40Var);
    }

    /* JADX INFO: renamed from: p */
    public final void m2969p() {
        Object objectVolatile;
        C0741ot c0741ot;
        loop0: while (true) {
            f6626h.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f6629k;
            objectVolatile = unsafe.getObjectVolatile(this, j);
            C0973v2 c0973v2 = objectVolatile == null ? AbstractC0815qt.f7340j : AbstractC0815qt.f7341k;
            while (true) {
                Unsafe unsafe2 = fl2.xwzp;
                c0741ot = this;
                if (unsafe2.compareAndSwapObject(c0741ot, f6629k, objectVolatile, c0973v2)) {
                    break loop0;
                } else if (unsafe2.getObjectVolatile(c0741ot, j) != objectVolatile) {
                    break;
                } else {
                    this = c0741ot;
                }
            }
            this = c0741ot;
        }
        if (objectVolatile == null) {
            return;
        }
        ra3.m3632b(1, objectVolatile);
        ((gx0) objectVolatile).invoke(c0741ot.m2964j());
    }

    /* JADX INFO: renamed from: q */
    public final boolean m2970q(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i != 0 && i != 1) {
            if (i == 2) {
                m2958b(j & 1152921504606846975L);
                if (!z || !m2968n()) {
                }
            } else {
                if (i != 3) {
                    throw new IllegalStateException(yv1.m4693e(i, "unexpected close status: ").toString());
                }
                C0466hw c0466hwM2958b = m2958b(j & 1152921504606846975L);
                Object objM3320C = null;
                loop0: do {
                    for (int i2 = AbstractC0815qt.rqym - 1; -1 < i2; i2--) {
                        long j2 = (c0466hwM2958b.bgdu * ((long) AbstractC0815qt.rqym)) + ((long) i2);
                        while (true) {
                            Object objM1897i = c0466hwM2958b.m1897i(i2);
                            if (objM1897i == AbstractC0815qt.f7332b) {
                                break loop0;
                            }
                            C0973v2 c0973v2 = AbstractC0815qt.tfhs;
                            AtomicLongFieldUpdater atomicLongFieldUpdater = f6619a;
                            if (objM1897i != c0973v2) {
                                if (objM1897i != AbstractC0815qt.bgdu && objM1897i != null) {
                                    if (!(objM1897i instanceof bi3) && !(objM1897i instanceof ci3)) {
                                        C0973v2 c0973v3 = AbstractC0815qt.mpow;
                                        if (objM1897i == c0973v3 || objM1897i == AbstractC0815qt.cjea) {
                                            break loop0;
                                        }
                                        if (objM1897i != c0973v3) {
                                            break;
                                        }
                                    } else {
                                        if (j2 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        bi3 bi3Var = objM1897i instanceof ci3 ? ((ci3) objM1897i).xwzp : (bi3) objM1897i;
                                        if (c0466hwM2958b.m1896h(objM1897i, i2, AbstractC0815qt.f7335e)) {
                                            objM3320C = qc3.m3320C(objM3320C, bi3Var);
                                            c0466hwM2958b.m1899k(i2, null);
                                            c0466hwM2958b.m4135f();
                                            break;
                                        }
                                    }
                                } else {
                                    if (c0466hwM2958b.m1896h(objM1897i, i2, AbstractC0815qt.f7335e)) {
                                        c0466hwM2958b.m4135f();
                                        break;
                                    }
                                }
                            } else {
                                if (j2 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (c0466hwM2958b.m1896h(objM1897i, i2, AbstractC0815qt.f7335e)) {
                                    c0466hwM2958b.m1899k(i2, null);
                                    c0466hwM2958b.m4135f();
                                    break;
                                }
                            }
                        }
                    }
                    c0466hwM2958b = (C0466hw) c0466hwM2958b.bgdu();
                } while (c0466hwM2958b != null);
                if (objM3320C != null) {
                    if (objM3320C instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objM3320C;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            m2976x((bi3) arrayList.get(size), false);
                        }
                    } else {
                        m2976x((bi3) objM3320C, false);
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m2971r() {
        return m2970q(mpow.get(this), false);
    }

    /* JADX INFO: renamed from: s */
    public boolean mo2972s() {
        return false;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m2973t() {
        long j = f6620b.get(this);
        return j == 0 || j == Long.MAX_VALUE;
    }

    @Override // p000.InterfaceC0051aw
    public final Object tfhs(v03 v03Var) {
        return m2951w(this, v03Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        int i;
        String str;
        String string;
        StringBuilder sb = new StringBuilder();
        int i2 = (int) (mpow.get(this) >> 60);
        if (i2 == 2) {
            sb.append("closed,");
        } else if (i2 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.cjea + ',');
        sb.append("data=[");
        f6623e.getClass();
        Unsafe unsafe = fl2.xwzp;
        int i3 = 0;
        f6622d.getClass();
        Object objectVolatile = unsafe.getObjectVolatile(this, f6631m);
        int i4 = 1;
        f6624f.getClass();
        List listListOf = CollectionsKt.listOf((Object[]) new C0466hw[]{unsafe.getObjectVolatile(this, f6630l), objectVolatile, unsafe.getObjectVolatile(this, f6628j)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listListOf) {
            if (((C0466hw) obj) != AbstractC0815qt.xwzp) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            s30.m3752m();
            return null;
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((C0466hw) next).bgdu;
            do {
                Object next2 = it.next();
                long j2 = ((C0466hw) next2).bgdu;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        C0466hw c0466hw = (C0466hw) next;
        long j3 = f6619a.get(this);
        long jM2967m = m2967m();
        loop2: while (true) {
            int i5 = AbstractC0815qt.rqym;
            int i6 = i3;
            while (i6 < i5) {
                i = i4;
                long j4 = (c0466hw.bgdu * ((long) AbstractC0815qt.rqym)) + ((long) i6);
                if (j4 >= jM2967m && j4 >= j3) {
                    str = null;
                    break loop2;
                }
                Object objM1897i = c0466hw.m1897i(i6);
                Object obj2 = c0466hw.f4260a.get(i6 * 2);
                if (objM1897i instanceof InterfaceC0779pu) {
                    string = (j4 >= j3 || j4 < jM2967m) ? (j4 >= jM2967m || j4 < j3) ? "cont" : "send" : "receive";
                } else if (objM1897i instanceof ci3) {
                    string = "EB(" + objM1897i + ')';
                } else if (r71.m3586c(objM1897i, AbstractC0815qt.cjea) || r71.m3586c(objM1897i, AbstractC0815qt.mpow)) {
                    string = "resuming_sender";
                } else {
                    if (objM1897i != null && !objM1897i.equals(AbstractC0815qt.bgdu) && !objM1897i.equals(AbstractC0815qt.f7332b) && !objM1897i.equals(AbstractC0815qt.f7331a) && !objM1897i.equals(AbstractC0815qt.f7334d) && !objM1897i.equals(AbstractC0815qt.f7333c) && !objM1897i.equals(AbstractC0815qt.f7335e)) {
                        string = objM1897i.toString();
                    }
                    i6++;
                    i4 = i;
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i6++;
                i4 = i;
            }
            i = i4;
            str = null;
            c0466hw = (C0466hw) c0466hw.nvkl();
            if (c0466hw == null) {
                break;
            }
            i4 = i;
            i3 = 0;
        }
        if (sb.length() == 0) {
            C0362f2.cjea("Char sequence is empty.");
            return str;
        }
        if (sb.charAt(sb.length() - i) == ',') {
            sb.deleteCharAt(sb.length() - i).getClass();
        }
        sb.append("]");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final void m2974u(long j, C0466hw c0466hw) {
        C0741ot c0741ot;
        C0466hw c0466hw2;
        C0466hw c0466hw3;
        while (c0466hw.bgdu < j && (c0466hw3 = (C0466hw) c0466hw.nvkl()) != null) {
            c0466hw = c0466hw3;
        }
        while (true) {
            C0466hw c0466hw4 = c0466hw;
            while (c0466hw4.cjea() && (c0466hw2 = (C0466hw) c0466hw4.nvkl()) != null) {
                c0466hw4 = c0466hw2;
            }
            while (true) {
                f6624f.getClass();
                Unsafe unsafe = fl2.xwzp;
                long j2 = f6628j;
                uo2 uo2Var = (uo2) unsafe.getObjectVolatile(this, j2);
                if (uo2Var.bgdu >= c0466hw4.bgdu) {
                    return;
                }
                if (!c0466hw4.m4136g()) {
                    break;
                }
                while (true) {
                    Unsafe unsafe2 = fl2.xwzp;
                    c0741ot = this;
                    if (unsafe2.compareAndSwapObject(c0741ot, f6628j, uo2Var, c0466hw4)) {
                        if (uo2Var.m4134c()) {
                            uo2Var.m3007a();
                            return;
                        }
                        return;
                    } else if (unsafe2.getObjectVolatile(c0741ot, j2) != uo2Var) {
                        break;
                    } else {
                        this = c0741ot;
                    }
                }
                if (c0466hw4.m4134c()) {
                    c0466hw4.m3007a();
                }
                this = c0741ot;
            }
            c0466hw = c0466hw4;
        }
    }

    /* JADX INFO: renamed from: v */
    public final Object m2975v(q40 q40Var, Object obj) {
        C0816qu c0816qu = new C0816qu(1, z70.m4715B(q40Var));
        c0816qu.m3505l();
        c0816qu.resumeWith(new ai2(m2966l()));
        Object objM3503j = c0816qu.m3503j();
        return objM3503j == q50.cjea ? objM3503j : tb3.xwzp;
    }

    /* JADX INFO: renamed from: x */
    public final void m2976x(bi3 bi3Var, boolean z) {
        if (bi3Var instanceof InterfaceC0779pu) {
            ((q40) bi3Var).resumeWith(new ai2(z ? m2965k() : m2966l()));
            return;
        }
        if (!(bi3Var instanceof C0704nt)) {
            s30.m3749j(bi3Var, "Unexpected waiter: ");
            return;
        }
        C0704nt c0704nt = (C0704nt) bi3Var;
        C0816qu c0816qu = c0704nt.mpow;
        c0816qu.getClass();
        c0704nt.mpow = null;
        c0704nt.cjea = AbstractC0815qt.f7335e;
        Throwable thM2964j = c0704nt.f6360a.m2964j();
        if (thM2964j == null) {
            c0816qu.resumeWith(Boolean.FALSE);
        } else {
            c0816qu.resumeWith(new ai2(thM2964j));
        }
    }

    @Override // p000.InterfaceC0051aw
    public final void xwzp(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        m2957a(cancellationException, true);
    }

    /* JADX INFO: renamed from: z */
    public final boolean m2977z(Object obj, Object obj2) {
        if (!(obj instanceof C0704nt)) {
            if (!(obj instanceof InterfaceC0779pu)) {
                s30.m3749j(obj, "Unexpected receiver type: ");
                return false;
            }
            InterfaceC0779pu interfaceC0779pu = (InterfaceC0779pu) obj;
            C0466hw c0466hw = AbstractC0815qt.xwzp;
            C0973v2 c0973v2Mo1621a = interfaceC0779pu.mo1621a(obj2, null);
            if (c0973v2Mo1621a == null) {
                return false;
            }
            interfaceC0779pu.mo1623n(c0973v2Mo1621a);
            return true;
        }
        C0704nt c0704nt = (C0704nt) obj;
        C0816qu c0816qu = c0704nt.mpow;
        c0816qu.getClass();
        c0704nt.mpow = null;
        c0704nt.cjea = obj2;
        Boolean bool = Boolean.TRUE;
        c0704nt.f6360a.getClass();
        C0466hw c0466hw2 = AbstractC0815qt.xwzp;
        C0973v2 c0973v2Mo1621a2 = c0816qu.mo1621a(bool, null);
        if (c0973v2Mo1621a2 == null) {
            return false;
        }
        c0816qu.mo1623n(c0973v2Mo1621a2);
        return true;
    }
}
