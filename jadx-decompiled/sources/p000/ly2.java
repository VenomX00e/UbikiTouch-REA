package p000;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class ly2 extends AbstractC0196e0 implements zm0, jy2, bn0 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5615d = AtomicReferenceFieldUpdater.newUpdater(ly2.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ long f5616e = fl2.xwzp.objectFieldOffset(ly2.class.getDeclaredField("_state$volatile"));
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: c */
    public int f5617c;

    public ly2(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m2461a(Object obj) {
        if (obj == null) {
            obj = vj1.f8566b;
        }
        m2462b(null, obj);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2462b(Object obj, Object obj2) {
        int i;
        AbstractC0360f0[] abstractC0360f0Arr;
        C0973v2 c0973v2;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5615d;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !r71.m3586c(obj3, obj)) {
                return false;
            }
            if (r71.m3586c(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.f5617c;
            if ((i2 & 1) != 0) {
                this.f5617c = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.f5617c = i3;
            AbstractC0360f0[] abstractC0360f0Arr2 = this.cjea;
            while (true) {
                my2[] my2VarArr = (my2[]) abstractC0360f0Arr2;
                if (my2VarArr != null) {
                    for (my2 my2Var : my2VarArr) {
                        if (my2Var != null) {
                            AtomicReference atomicReference = my2Var.xwzp;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (c0973v2 = r71.f7414f)) {
                                    break;
                                }
                                C0973v2 c0973v3 = r71.f7413e;
                                if (obj4 != c0973v3) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, c0973v3)) {
                                            ((C0816qu) obj4).resumeWith(tb3.xwzp);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, c0973v2)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.f5617c;
                    if (i == i3) {
                        this.f5617c = i3 + 1;
                        return true;
                    }
                    abstractC0360f0Arr = this.cjea;
                }
                abstractC0360f0Arr2 = abstractC0360f0Arr;
                i3 = i;
            }
        }
    }

    @Override // p000.AbstractC0196e0
    public final AbstractC0360f0[] bgdu() {
        return new my2[2];
    }

    @Override // p000.jy2
    public final Object getValue() {
        C0973v2 c0973v2 = vj1.f8566b;
        f5615d.getClass();
        Object objectVolatile = fl2.xwzp.getObjectVolatile(this, f5616e);
        if (objectVolatile == c0973v2) {
            return null;
        }
        return objectVolatile;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00e4 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x007a, B:33:0x0082, B:36:0x0089, B:37:0x008d, B:39:0x0090, B:49:0x00b1, B:52:0x00c1, B:53:0x00dd, B:59:0x00ed, B:56:0x00e4, B:58:0x00ea, B:41:0x0096, B:45:0x009d, B:21:0x004b), top: B:66:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[LOOP:0: B:53:0x00dd->B:73:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [my2] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v2, types: [f0] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [my2] */
    /* JADX WARN: Type inference failed for: r2v7, types: [my2] */
    /* JADX WARN: Type inference failed for: r2v8, types: [my2] */
    /* JADX WARN: Type inference failed for: r8v1, types: [e0] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [ly2] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, ly2] */
    /* JADX WARN: Type inference failed for: r8v7, types: [ly2] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00c0 -> B:31:0x007a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.zm0
    public final java.lang.Object nvkl(p000.bn0 r14, p000.q40 r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ly2.nvkl(bn0, q40):java.lang.Object");
    }

    @Override // p000.bn0
    public final Object rqym(Object obj, q40 q40Var) {
        m2461a(obj);
        return tb3.xwzp;
    }

    @Override // p000.AbstractC0196e0
    public final AbstractC0360f0 tfhs() {
        return new my2();
    }
}
