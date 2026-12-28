package p000;

import java.util.ConcurrentModificationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class z22 extends y22 {

    /* JADX INFO: renamed from: b */
    public final v22 f9639b;

    /* JADX INFO: renamed from: c */
    public Object f9640c;

    /* JADX INFO: renamed from: d */
    public boolean f9641d;

    /* JADX INFO: renamed from: e */
    public int f9642e;

    public z22(v22 v22Var, m83[] m83VarArr) {
        super(v22Var.mpow, m83VarArr);
        this.f9639b = v22Var;
        this.f9642e = v22Var.f8432b;
    }

    @Override // p000.y22, java.util.Iterator
    public final Object next() {
        if (this.f9639b.f8432b != this.f9642e) {
            throw new ConcurrentModificationException();
        }
        if (!this.f9374a) {
            s30.m3752m();
            return null;
        }
        m83 m83Var = this.cjea[this.mpow];
        this.f9640c = m83Var.cjea[m83Var.f5721a];
        this.f9641d = true;
        return super.next();
    }

    public final void nvkl(int i, l83 l83Var, Object obj, int i2) {
        int i3 = i2 * 5;
        m83[] m83VarArr = this.cjea;
        if (i3 <= 30) {
            int iM2832a = 1 << nm2.m2832a(i, i3);
            if (l83Var.m2408a(iM2832a)) {
                m83VarArr[i2].xwzp(l83Var.tfhs, Integer.bitCount(l83Var.xwzp) * 2, l83Var.cjea(iM2832a));
                this.mpow = i2;
                return;
            } else {
                int iM2419m = l83Var.m2419m(iM2832a);
                l83 l83VarM2418l = l83Var.m2418l(iM2419m);
                m83VarArr[i2].xwzp(l83Var.tfhs, Integer.bitCount(l83Var.xwzp) * 2, iM2419m);
                nvkl(i, l83VarM2418l, obj, i2 + 1);
                return;
            }
        }
        m83 m83Var = m83VarArr[i2];
        Object[] objArr = l83Var.tfhs;
        m83Var.xwzp(objArr, objArr.length, 0);
        while (true) {
            m83 m83Var2 = m83VarArr[i2];
            if (r71.m3586c(m83Var2.cjea[m83Var2.f5721a], obj)) {
                this.mpow = i2;
                return;
            } else {
                m83VarArr[i2].f5721a += 2;
            }
        }
    }

    @Override // p000.y22, java.util.Iterator
    public final void remove() {
        if (!this.f9641d) {
            throw new IllegalStateException();
        }
        boolean z = this.f9374a;
        v22 v22Var = this.f9639b;
        if (!z) {
            ra3.mpow(v22Var).remove(this.f9640c);
        } else {
            if (!z) {
                s30.m3752m();
                return;
            }
            m83 m83Var = this.cjea[this.mpow];
            Object obj = m83Var.cjea[m83Var.f5721a];
            ra3.mpow(v22Var).remove(this.f9640c);
            nvkl(obj != null ? obj.hashCode() : 0, v22Var.mpow, obj, 0);
        }
        this.f9640c = null;
        this.f9641d = false;
        this.f9642e = v22Var.f8432b;
    }
}
