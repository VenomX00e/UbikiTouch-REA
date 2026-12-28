package p000;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ng1 implements Iterator {

    /* JADX INFO: renamed from: a */
    public int f6259a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ qg1 f6260b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f6261c;
    public pg1 cjea;
    public pg1 mpow = null;

    public ng1(qg1 qg1Var, int i) {
        this.f6261c = i;
        this.f6260b = qg1Var;
        this.cjea = qg1Var.f7235d.f6857b;
        this.f6259a = qg1Var.f7234c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.cjea != this.f6260b.f7235d;
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.f6261c) {
            case 1:
                return rqym().f6859d;
            default:
                return xwzp();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        pg1 pg1Var = this.mpow;
        if (pg1Var == null) {
            throw new IllegalStateException();
        }
        qg1 qg1Var = this.f6260b;
        qg1Var.nvkl(pg1Var, true);
        this.mpow = null;
        this.f6259a = qg1Var.f7234c;
    }

    public final pg1 rqym() {
        pg1 pg1Var = this.cjea;
        qg1 qg1Var = this.f6260b;
        if (pg1Var == qg1Var.f7235d) {
            s30.m3752m();
            return null;
        }
        if (qg1Var.f7234c != this.f6259a) {
            throw new ConcurrentModificationException();
        }
        this.cjea = pg1Var.f6857b;
        this.mpow = pg1Var;
        return pg1Var;
    }

    public final Object xwzp() {
        return rqym();
    }
}
