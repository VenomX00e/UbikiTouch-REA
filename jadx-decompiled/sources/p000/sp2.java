package p000;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sp2 extends tp2 implements Iterator, q40, ca1 {

    /* JADX INFO: renamed from: a */
    public Iterator f7737a;

    /* JADX INFO: renamed from: b */
    public q40 f7738b;
    public int cjea;
    public Object mpow;

    @Override // p000.q40
    public final g50 getContext() {
        return th0.cjea;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        while (true) {
            int i = this.cjea;
            if (i != 0) {
                if (i != 1) {
                    if (i == 2 || i == 3) {
                        return true;
                    }
                    if (i == 4) {
                        return false;
                    }
                    throw rqym();
                }
                Iterator it = this.f7737a;
                it.getClass();
                if (it.hasNext()) {
                    this.cjea = 2;
                    return true;
                }
                this.f7737a = null;
            }
            this.cjea = 5;
            q40 q40Var = this.f7738b;
            q40Var.getClass();
            this.f7738b = null;
            q40Var.resumeWith(tb3.xwzp);
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.cjea;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            s30.m3752m();
            return null;
        }
        if (i == 2) {
            this.cjea = 1;
            Iterator it = this.f7737a;
            it.getClass();
            return it.next();
        }
        if (i != 3) {
            throw rqym();
        }
        this.cjea = 0;
        Object obj = this.mpow;
        this.mpow = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // p000.q40
    public final void resumeWith(Object obj) {
        pq3.m3069M(obj);
        this.cjea = 4;
    }

    public final RuntimeException rqym() {
        int i = this.cjea;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.cjea);
    }

    @Override // p000.tp2
    public final void xwzp(q40 q40Var, Object obj) {
        this.mpow = obj;
        this.cjea = 3;
        this.f7738b = q40Var;
        q50 q50Var = q50.cjea;
        q40Var.getClass();
    }
}
