package p000;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class xk2 implements q40, r50 {
    public final q40 cjea;
    private volatile Object result;
    public static final AtomicReferenceFieldUpdater mpow = AtomicReferenceFieldUpdater.newUpdater(xk2.class, Object.class, "result");

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ long f9136a = fl2.xwzp.objectFieldOffset(xk2.class.getDeclaredField("result"));

    public xk2(q40 q40Var) {
        q50 q50Var = q50.cjea;
        this.cjea = q40Var;
        this.result = q50Var;
    }

    @Override // p000.r50
    public final r50 getCallerFrame() {
        q40 q40Var = this.cjea;
        if (q40Var instanceof r50) {
            return (r50) q40Var;
        }
        return null;
    }

    @Override // p000.q40
    public final g50 getContext() {
        return this.cjea.getContext();
    }

    @Override // p000.q40
    public final void resumeWith(Object obj) {
        xk2 xk2Var;
        Object obj2;
        Unsafe unsafe;
        long j;
        while (true) {
            Object obj3 = this.result;
            q50 q50Var = q50.mpow;
            if (obj3 == q50Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = mpow;
                while (true) {
                    atomicReferenceFieldUpdater.getClass();
                    Unsafe unsafe2 = fl2.xwzp;
                    long j2 = f9136a;
                    xk2Var = this;
                    obj2 = obj;
                    if (unsafe2.compareAndSwapObject(xk2Var, j2, q50Var, obj2)) {
                        return;
                    }
                    if (unsafe2.getObjectVolatile(xk2Var, j2) != q50Var) {
                        break;
                    }
                    this = xk2Var;
                    obj = obj2;
                }
            } else {
                xk2Var = this;
                obj2 = obj;
                q50 q50Var2 = q50.cjea;
                if (obj3 != q50Var2) {
                    s30.m3754o("Already resumed");
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = mpow;
                q50 q50Var3 = q50.f7035a;
                do {
                    atomicReferenceFieldUpdater2.getClass();
                    unsafe = fl2.xwzp;
                    j = f9136a;
                    if (unsafe.compareAndSwapObject(xk2Var, j, q50Var2, q50Var3)) {
                        xk2Var.cjea.resumeWith(obj2);
                        return;
                    }
                } while (unsafe.getObjectVolatile(xk2Var, j) == q50Var2);
            }
            this = xk2Var;
            obj = obj2;
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.cjea;
    }
}
