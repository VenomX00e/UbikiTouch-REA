package p000;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class op2 extends uo2 {
    public final /* synthetic */ AtomicReferenceArray mpow;

    public op2(long j, op2 op2Var, int i) {
        super(j, op2Var, i);
        this.mpow = new AtomicReferenceArray(np2.cjea);
    }

    @Override // p000.uo2
    /* JADX INFO: renamed from: d */
    public final int mo1894d() {
        return np2.cjea;
    }

    @Override // p000.uo2
    /* JADX INFO: renamed from: e */
    public final void mo1895e(int i, g50 g50Var) {
        this.mpow.set(i, np2.bgdu);
        m4135f();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.bgdu + ", hashCode=" + hashCode() + ']';
    }
}
