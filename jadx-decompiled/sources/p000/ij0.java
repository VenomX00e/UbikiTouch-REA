package p000;

import kotlin.collections.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ij0 extends i50 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f4534d = 0;

    /* JADX INFO: renamed from: a */
    public long f4535a;

    /* JADX INFO: renamed from: b */
    public boolean f4536b;

    /* JADX INFO: renamed from: c */
    public ArrayDeque f4537c;

    /* JADX INFO: renamed from: g */
    public final void m1960g(boolean z) {
        long j = this.f4535a - (z ? 4294967296L : 1L);
        this.f4535a = j;
        if (j <= 0 && this.f4536b) {
            shutdown();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1961h(ac0 ac0Var) {
        ArrayDeque arrayDeque = this.f4537c;
        if (arrayDeque == null) {
            arrayDeque = new ArrayDeque();
            this.f4537c = arrayDeque;
        }
        arrayDeque.addLast(ac0Var);
    }

    /* JADX INFO: renamed from: n */
    public final void m1962n(boolean z) {
        this.f4535a = (z ? 4294967296L : 1L) + this.f4535a;
        if (z) {
            return;
        }
        this.f4536b = true;
    }

    /* JADX INFO: renamed from: o */
    public abstract long mo1963o();

    /* JADX INFO: renamed from: p */
    public final boolean m1964p() {
        ac0 ac0Var;
        ArrayDeque arrayDeque = this.f4537c;
        if (arrayDeque == null || (ac0Var = (ac0) arrayDeque.removeFirstOrNull()) == null) {
            return false;
        }
        ac0Var.run();
        return true;
    }

    public abstract void shutdown();
}
