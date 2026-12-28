package p000;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class g91 implements s41 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f3743b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ long f3744c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f3745d;
    private volatile /* synthetic */ Object _exceptionsHolder$volatile;
    private volatile /* synthetic */ int _isCompleting$volatile = 0;
    private volatile /* synthetic */ Object _rootCause$volatile;
    public final nv1 cjea;
    public static final /* synthetic */ AtomicIntegerFieldUpdater mpow = AtomicIntegerFieldUpdater.newUpdater(g91.class, "_isCompleting$volatile");

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f3742a = AtomicReferenceFieldUpdater.newUpdater(g91.class, Object.class, "_rootCause$volatile");

    static {
        Unsafe unsafe = fl2.xwzp;
        f3745d = unsafe.objectFieldOffset(g91.class.getDeclaredField("_rootCause$volatile"));
        f3743b = AtomicReferenceFieldUpdater.newUpdater(g91.class, Object.class, "_exceptionsHolder$volatile");
        f3744c = unsafe.objectFieldOffset(g91.class.getDeclaredField("_exceptionsHolder$volatile"));
    }

    public g91(nv1 nv1Var, Throwable th) {
        this.cjea = nv1Var;
        this._rootCause$volatile = th;
    }

    /* JADX INFO: renamed from: a */
    public final void m1510a(Object obj) {
        f3743b.getClass();
        fl2.xwzp.putObjectVolatile(this, f3744c, obj);
    }

    /* JADX INFO: renamed from: b */
    public final void m1511b(Throwable th) {
        f3742a.getClass();
        fl2.xwzp.putObjectVolatile(this, f3745d, th);
    }

    public final Throwable bgdu() {
        f3742a.getClass();
        return (Throwable) fl2.xwzp.getObjectVolatile(this, f3745d);
    }

    public final boolean cjea() {
        return bgdu() != null;
    }

    public final ArrayList mpow(Throwable th) {
        ArrayList arrayList;
        Object objNvkl = nvkl();
        if (objNvkl == null) {
            arrayList = new ArrayList(4);
        } else if (objNvkl instanceof Throwable) {
            ArrayList arrayList2 = new ArrayList(4);
            arrayList2.add(objNvkl);
            arrayList = arrayList2;
        } else {
            if (!(objNvkl instanceof ArrayList)) {
                s30.m3749j(objNvkl, "State is ");
                return null;
            }
            arrayList = (ArrayList) objNvkl;
        }
        Throwable thBgdu = bgdu();
        if (thBgdu != null) {
            arrayList.add(0, thBgdu);
        }
        if (th != null && !th.equals(thBgdu)) {
            arrayList.add(th);
        }
        m1510a(AbstractC0798qc.f7136b);
        return arrayList;
    }

    public final Object nvkl() {
        f3743b.getClass();
        return fl2.xwzp.getObjectVolatile(this, f3744c);
    }

    @Override // p000.s41
    public final boolean rqym() {
        return bgdu() == null;
    }

    @Override // p000.s41
    public final nv1 tfhs() {
        return this.cjea;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Finishing[cancelling=");
        sb.append(cjea());
        sb.append(", completing=");
        sb.append(mpow.get(this) != 0);
        sb.append(", rootCause=");
        sb.append(bgdu());
        sb.append(", exceptions=");
        sb.append(nvkl());
        sb.append(", list=");
        sb.append(this.cjea);
        sb.append(']');
        return sb.toString();
    }

    public final void xwzp(Throwable th) {
        Throwable thBgdu = bgdu();
        if (thBgdu == null) {
            m1511b(th);
            return;
        }
        if (th == thBgdu) {
            return;
        }
        Object objNvkl = nvkl();
        if (objNvkl == null) {
            m1510a(th);
            return;
        }
        if (!(objNvkl instanceof Throwable)) {
            if (objNvkl instanceof ArrayList) {
                ((ArrayList) objNvkl).add(th);
                return;
            } else {
                s30.m3749j(objNvkl, "State is ");
                return;
            }
        }
        if (th == objNvkl) {
            return;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(objNvkl);
        arrayList.add(th);
        m1510a(arrayList);
    }
}
