package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lj0 implements Runnable, Comparable, lc0 {
    private volatile Object _heap;
    public long cjea;
    public int mpow = -1;

    public lj0(long j) {
        this.cjea = j;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.cjea - ((lj0) obj).cjea;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final int rqym(long j, mj0 mj0Var, nj0 nj0Var) {
        synchronized (this) {
            if (this._heap == u61.f8225d) {
                return 2;
            }
            synchronized (mj0Var) {
                try {
                    lj0[] lj0VarArr = mj0Var.xwzp;
                    lj0 lj0Var = lj0VarArr != null ? lj0VarArr[0] : null;
                    if (nj0.f6277g.get(nj0Var) != 0) {
                        return 1;
                    }
                    if (lj0Var == null) {
                        mj0Var.nvkl = j;
                    } else {
                        long j2 = lj0Var.cjea;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - mj0Var.nvkl > 0) {
                            mj0Var.nvkl = j;
                        }
                    }
                    long j3 = this.cjea;
                    long j4 = mj0Var.nvkl;
                    if (j3 - j4 < 0) {
                        this.cjea = j4;
                    }
                    mj0Var.xwzp(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void tfhs(mj0 mj0Var) {
        if (this._heap != u61.f8225d) {
            this._heap = mj0Var;
        } else {
            g42.m1487h("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.cjea + ']';
    }

    @Override // p000.lc0
    public final void xwzp() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                C0973v2 c0973v2 = u61.f8225d;
                if (obj == c0973v2) {
                    return;
                }
                mj0 mj0Var = obj instanceof mj0 ? (mj0) obj : null;
                if (mj0Var != null) {
                    synchronized (mj0Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof w43 ? (w43) obj2 : null) != null) {
                            mj0Var.rqym(this.mpow);
                        }
                    }
                }
                this._heap = c0973v2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
