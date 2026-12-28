package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class ci1 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f1370a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ long f1371b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ long f1372c;
    public static final /* synthetic */ AtomicReferenceFieldUpdater cjea = AtomicReferenceFieldUpdater.newUpdater(ci1.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f1373d;
    public static final /* synthetic */ AtomicReferenceFieldUpdater mpow;
    private volatile /* synthetic */ Object _next$volatile = this;
    private volatile /* synthetic */ Object _prev$volatile = this;
    private volatile /* synthetic */ Object _removedRef$volatile;

    static {
        Unsafe unsafe = fl2.xwzp;
        f1371b = unsafe.objectFieldOffset(ci1.class.getDeclaredField("_next$volatile"));
        mpow = AtomicReferenceFieldUpdater.newUpdater(ci1.class, Object.class, "_prev$volatile");
        f1372c = unsafe.objectFieldOffset(ci1.class.getDeclaredField("_prev$volatile"));
        f1370a = AtomicReferenceFieldUpdater.newUpdater(ci1.class, Object.class, "_removedRef$volatile");
        f1373d = unsafe.objectFieldOffset(ci1.class.getDeclaredField("_removedRef$volatile"));
    }

    /* JADX INFO: renamed from: b */
    public static ci1 m750b(ci1 ci1Var) {
        while (ci1Var.mo756g()) {
            mpow.getClass();
            ci1Var = (ci1) fl2.xwzp.getObjectVolatile(ci1Var, f1372c);
        }
        return ci1Var;
    }

    /* JADX INFO: renamed from: a */
    public final ci1 m751a() {
        while (true) {
            mpow.getClass();
            Unsafe unsafe = fl2.xwzp;
            long j = f1372c;
            ci1 ci1Var = (ci1) unsafe.getObjectVolatile(this, j);
            ci1 ci1Var2 = null;
            ci1 ci1Var3 = ci1Var;
            while (true) {
                cjea.getClass();
                if (ci1Var3 == null) {
                    s30.rqym();
                    return null;
                }
                Unsafe unsafe2 = fl2.xwzp;
                long j2 = f1371b;
                Object objectVolatile = unsafe2.getObjectVolatile(ci1Var3, j2);
                if (objectVolatile == this) {
                    if (ci1Var != ci1Var3) {
                        while (true) {
                            Unsafe unsafe3 = fl2.xwzp;
                            ci1 ci1Var4 = this;
                            boolean zCompareAndSwapObject = unsafe3.compareAndSwapObject(ci1Var4, f1372c, ci1Var, ci1Var3);
                            ci1 ci1Var5 = ci1Var;
                            this = ci1Var4;
                            if (!zCompareAndSwapObject) {
                                if (unsafe3.getObjectVolatile(this, j) != ci1Var5) {
                                    break;
                                }
                                this = this;
                                ci1Var = ci1Var5;
                            }
                        }
                    }
                    return ci1Var3;
                }
                ci1Var = ci1Var;
                this = this;
                if (this.mo756g()) {
                    return null;
                }
                if (!(objectVolatile instanceof yg2)) {
                    objectVolatile.getClass();
                    ci1Var2 = ci1Var3;
                    ci1Var3 = (ci1) objectVolatile;
                } else if (ci1Var2 != null) {
                    ci1 ci1Var6 = ((yg2) objectVolatile).xwzp;
                    while (true) {
                        ci1 ci1Var7 = ci1Var3;
                        Unsafe unsafe4 = fl2.xwzp;
                        boolean zCompareAndSwapObject2 = unsafe4.compareAndSwapObject(ci1Var2, f1371b, ci1Var7, ci1Var6);
                        ci1Var3 = ci1Var7;
                        if (zCompareAndSwapObject2) {
                            ci1Var3 = ci1Var2;
                            ci1Var2 = null;
                            break;
                        }
                        if (unsafe4.getObjectVolatile(ci1Var2, j2) != ci1Var3) {
                            break;
                        }
                    }
                } else {
                    if (ci1Var3 == null) {
                        s30.rqym();
                        return null;
                    }
                    ci1Var3 = (ci1) unsafe2.getObjectVolatile(ci1Var3, j);
                }
            }
            this = this;
        }
    }

    public final boolean bgdu(ci1 ci1Var, int i) {
        ci1 ci1VarM755f;
        do {
            ci1VarM755f = m755f();
            if (ci1VarM755f instanceof ug1) {
                return (((ug1) ci1VarM755f).f8334e & i) == 0 && ci1VarM755f.bgdu(ci1Var, i);
            }
        } while (!ci1VarM755f.cjea(ci1Var, this));
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m752c(ci1 ci1Var) {
        ci1 ci1Var2;
        while (true) {
            mpow.getClass();
            if (ci1Var == null) {
                s30.rqym();
                return;
            }
            Unsafe unsafe = fl2.xwzp;
            long j = f1372c;
            ci1 ci1Var3 = (ci1) unsafe.getObjectVolatile(ci1Var, j);
            if (this.m753d() != ci1Var) {
                return;
            }
            while (true) {
                if (ci1Var == null) {
                    s30.rqym();
                    return;
                }
                Unsafe unsafe2 = fl2.xwzp;
                ci1Var2 = this;
                ci1 ci1Var4 = ci1Var;
                if (unsafe2.compareAndSwapObject(ci1Var4, f1372c, ci1Var3, ci1Var2)) {
                    if (ci1Var2.mo756g()) {
                        ci1Var4.m751a();
                        return;
                    }
                    return;
                } else {
                    if (ci1Var4 == null) {
                        s30.rqym();
                        return;
                    }
                    ci1Var = ci1Var4;
                    if (unsafe2.getObjectVolatile(ci1Var4, j) != ci1Var3) {
                        break;
                    } else {
                        this = ci1Var2;
                    }
                }
            }
            this = ci1Var2;
        }
    }

    public final boolean cjea(ci1 ci1Var, ci1 ci1Var2) {
        mpow.getClass();
        Unsafe unsafe = fl2.xwzp;
        unsafe.putObjectVolatile(ci1Var, f1372c, this);
        cjea.getClass();
        long j = f1371b;
        unsafe.putObjectVolatile(ci1Var, j, ci1Var2);
        while (true) {
            Unsafe unsafe2 = fl2.xwzp;
            ci1 ci1Var3 = this;
            ci1 ci1Var4 = ci1Var;
            ci1 ci1Var5 = ci1Var2;
            if (unsafe2.compareAndSwapObject(ci1Var3, f1371b, ci1Var5, ci1Var4)) {
                ci1Var4.m752c(ci1Var5);
                return true;
            }
            if (unsafe2.getObjectVolatile(ci1Var3, j) != ci1Var5) {
                return false;
            }
            this = ci1Var3;
            ci1Var2 = ci1Var5;
            ci1Var = ci1Var4;
        }
    }

    /* JADX INFO: renamed from: d */
    public final Object m753d() {
        cjea.getClass();
        return fl2.xwzp.getObjectVolatile(this, f1371b);
    }

    /* JADX INFO: renamed from: e */
    public final ci1 m754e() {
        Object objM753d = m753d();
        yg2 yg2Var = objM753d instanceof yg2 ? (yg2) objM753d : null;
        if (yg2Var != null) {
            return yg2Var.xwzp;
        }
        objM753d.getClass();
        return (ci1) objM753d;
    }

    /* JADX INFO: renamed from: f */
    public final ci1 m755f() {
        ci1 ci1VarM751a = m751a();
        if (ci1VarM751a != null) {
            return ci1VarM751a;
        }
        mpow.getClass();
        return m750b((ci1) fl2.xwzp.getObjectVolatile(this, f1372c));
    }

    /* JADX INFO: renamed from: g */
    public boolean mo756g() {
        return m753d() instanceof yg2;
    }

    /* JADX INFO: renamed from: h */
    public final ci1 m757h() {
        ci1 ci1Var;
        while (true) {
            Object objM753d = this.m753d();
            if (objM753d instanceof yg2) {
                return ((yg2) objM753d).xwzp;
            }
            if (objM753d == this) {
                return (ci1) objM753d;
            }
            objM753d.getClass();
            ci1 ci1Var2 = (ci1) objM753d;
            yg2 yg2VarM758i = ci1Var2.m758i();
            while (true) {
                cjea.getClass();
                Unsafe unsafe = fl2.xwzp;
                long j = f1371b;
                ci1Var = this;
                if (unsafe.compareAndSwapObject(ci1Var, j, objM753d, yg2VarM758i)) {
                    ci1Var2.m751a();
                    return null;
                }
                if (unsafe.getObjectVolatile(ci1Var, j) != objM753d) {
                    break;
                }
                this = ci1Var;
            }
            this = ci1Var;
        }
    }

    /* JADX INFO: renamed from: i */
    public final yg2 m758i() {
        f1370a.getClass();
        Unsafe unsafe = fl2.xwzp;
        long j = f1373d;
        yg2 yg2Var = (yg2) unsafe.getObjectVolatile(this, j);
        if (yg2Var != null) {
            return yg2Var;
        }
        yg2 yg2Var2 = new yg2(this);
        unsafe.putObjectVolatile(this, j, yg2Var2);
        return yg2Var2;
    }

    public final void mpow(nv1 nv1Var) {
        ci1 ci1Var;
        nv1 nv1Var2;
        mpow.getClass();
        Unsafe unsafe = fl2.xwzp;
        unsafe.putObjectVolatile(nv1Var, f1372c, this);
        cjea.getClass();
        long j = f1371b;
        unsafe.putObjectVolatile(nv1Var, j, this);
        while (this.m753d() == this) {
            while (true) {
                Unsafe unsafe2 = fl2.xwzp;
                ci1Var = this;
                nv1Var2 = nv1Var;
                if (unsafe2.compareAndSwapObject(ci1Var, f1371b, this, nv1Var2)) {
                    nv1Var2.m752c(ci1Var);
                    return;
                } else {
                    if (unsafe2.getObjectVolatile(ci1Var, j) != ci1Var) {
                        break;
                    }
                    this = ci1Var;
                    nv1Var = nv1Var2;
                }
            }
            this = ci1Var;
            nv1Var = nv1Var2;
        }
    }

    public String toString() {
        return new sd1(1, 1, z70.class, this, "classSimpleName", "getClassSimpleName(Ljava/lang/Object;)Ljava/lang/String;") + '@' + z70.m4763w(this);
    }
}
