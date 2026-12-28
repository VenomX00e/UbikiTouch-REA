package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: renamed from: hw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0466hw extends uo2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AtomicReferenceArray f4260a;
    public final C0741ot mpow;

    public C0466hw(long j, C0466hw c0466hw, C0741ot c0741ot, int i) {
        super(j, c0466hw, i);
        this.mpow = c0741ot;
        this.f4260a = new AtomicReferenceArray(AbstractC0815qt.rqym * 2);
    }

    @Override // p000.uo2
    /* JADX INFO: renamed from: d */
    public final int mo1894d() {
        return AbstractC0815qt.rqym;
    }

    @Override // p000.uo2
    /* JADX INFO: renamed from: e */
    public final void mo1895e(int i, g50 g50Var) {
        C0741ot c0741ot;
        int i2 = AbstractC0815qt.rqym;
        boolean z = i >= i2;
        if (z) {
            i -= i2;
        }
        this.f4260a.get(i * 2);
        while (true) {
            Object objM1897i = m1897i(i);
            boolean z2 = objM1897i instanceof bi3;
            c0741ot = this.mpow;
            if (z2 || (objM1897i instanceof ci3)) {
                if (m1896h(objM1897i, i, z ? AbstractC0815qt.f7333c : AbstractC0815qt.f7334d)) {
                    m1899k(i, null);
                    m1898j(i, !z);
                    if (z) {
                        c0741ot.getClass();
                        return;
                    }
                    return;
                }
            } else {
                if (objM1897i == AbstractC0815qt.f7333c || objM1897i == AbstractC0815qt.f7334d) {
                    break;
                }
                if (objM1897i != AbstractC0815qt.mpow && objM1897i != AbstractC0815qt.cjea) {
                    if (objM1897i == AbstractC0815qt.f7332b || objM1897i == AbstractC0815qt.tfhs || objM1897i == AbstractC0815qt.f7335e) {
                        return;
                    }
                    s30.m3749j(objM1897i, "unexpected state: ");
                    return;
                }
            }
        }
        m1899k(i, null);
        if (z) {
            c0741ot.getClass();
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m1896h(Object obj, int i, Object obj2) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i * 2) + 1;
        do {
            atomicReferenceArray = this.f4260a;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final Object m1897i(int i) {
        return this.f4260a.get((i * 2) + 1);
    }

    /* JADX INFO: renamed from: j */
    public final void m1898j(int i, boolean z) {
        if (z) {
            C0741ot c0741ot = this.mpow;
            c0741ot.getClass();
            c0741ot.m2956E((this.bgdu * ((long) AbstractC0815qt.rqym)) + ((long) i));
        }
        m4135f();
    }

    /* JADX INFO: renamed from: k */
    public final void m1899k(int i, Object obj) {
        this.f4260a.set(i * 2, obj);
    }

    /* JADX INFO: renamed from: l */
    public final void m1900l(int i, Object obj) {
        this.f4260a.set((i * 2) + 1, obj);
    }
}
