package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class y22 implements Iterator, ca1 {

    /* JADX INFO: renamed from: a */
    public boolean f9374a = true;
    public final m83[] cjea;
    public int mpow;

    public y22(l83 l83Var, m83[] m83VarArr) {
        this.cjea = m83VarArr;
        m83VarArr[0].xwzp(l83Var.tfhs, Integer.bitCount(l83Var.xwzp) * 2, 0);
        this.mpow = 0;
        xwzp();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f9374a;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f9374a) {
            s30.m3752m();
            return null;
        }
        Object next = this.cjea[this.mpow].next();
        xwzp();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final int rqym(int i) {
        m83[] m83VarArr = this.cjea;
        m83 m83Var = m83VarArr[i];
        int i2 = m83Var.f5721a;
        if (i2 < m83Var.mpow) {
            return i;
        }
        Object[] objArr = m83Var.cjea;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        obj.getClass();
        l83 l83Var = (l83) obj;
        if (i == 6) {
            m83 m83Var2 = m83VarArr[i + 1];
            Object[] objArr2 = l83Var.tfhs;
            m83Var2.xwzp(objArr2, objArr2.length, 0);
        } else {
            m83VarArr[i + 1].xwzp(l83Var.tfhs, Integer.bitCount(l83Var.xwzp) * 2, 0);
        }
        return rqym(i + 1);
    }

    public final void xwzp() {
        int i = this.mpow;
        m83[] m83VarArr = this.cjea;
        m83 m83Var = m83VarArr[i];
        if (m83Var.f5721a < m83Var.mpow) {
            return;
        }
        while (-1 < i) {
            int iRqym = rqym(i);
            if (iRqym == -1) {
                m83 m83Var2 = m83VarArr[i];
                int i2 = m83Var2.f5721a;
                Object[] objArr = m83Var2.cjea;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    m83Var2.f5721a = i2 + 1;
                    iRqym = rqym(i);
                }
            }
            if (iRqym != -1) {
                this.mpow = iRqym;
                return;
            }
            if (i > 0) {
                m83 m83Var3 = m83VarArr[i - 1];
                int i3 = m83Var3.f5721a;
                int length2 = m83Var3.cjea.length;
                m83Var3.f5721a = i3 + 1;
            }
            m83VarArr[i].xwzp(l83.bgdu.tfhs, 0, 0);
            i--;
        }
        this.f9374a = false;
    }
}
