package p000;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hr1 {
    public int rqym;
    public Object[] xwzp;

    public hr1(int i) {
        this.xwzp = i == 0 ? qw1.xwzp : new Object[i];
    }

    /* JADX INFO: renamed from: a */
    public final int m1882a(Object obj) {
        Object[] objArr = this.xwzp;
        int i = 0;
        if (obj == null) {
            int i2 = this.rqym;
            while (i < i2) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int i3 = this.rqym;
        while (i < i3) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1883b() {
        return this.rqym == 0;
    }

    public final boolean bgdu(Object obj) {
        return m1882a(obj) >= 0;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m1884c() {
        return this.rqym != 0;
    }

    public final Object cjea() {
        if (!m1883b()) {
            return this.xwzp[0];
        }
        C0362f2.cjea("ObjectList is empty.");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m1885d(Object obj) {
        int iM1882a = m1882a(obj);
        if (iM1882a < 0) {
            return false;
        }
        m1886e(iM1882a);
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final Object m1886e(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.rqym)) {
            m1890i(i);
            throw null;
        }
        Object[] objArr = this.xwzp;
        Object obj = objArr[i];
        if (i != i2 - 1) {
            ArraysKt.copyInto(objArr, objArr, i, i + 1, i2);
        }
        int i3 = this.rqym - 1;
        this.rqym = i3;
        objArr[i3] = null;
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hr1) {
            hr1 hr1Var = (hr1) obj;
            int i = hr1Var.rqym;
            int i2 = this.rqym;
            if (i == i2) {
                Object[] objArr = this.xwzp;
                Object[] objArr2 = hr1Var.xwzp;
                e71 e71VarM4252Z = vj1.m4252Z(0, i2);
                int i3 = e71VarM4252Z.cjea;
                int i4 = e71VarM4252Z.mpow;
                if (i3 > i4) {
                    return true;
                }
                while (r71.m3586c(objArr[i3], objArr2[i3])) {
                    if (i3 == i4) {
                        return true;
                    }
                    i3++;
                }
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m1887f(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = this.rqym) || i2 < 0 || i2 > i3) {
            StringBuilder sbM3706g = rw2.m3706g(i, "Start (", i2, ") and end (", ") must be in 0..");
            sbM3706g.append(this.rqym);
            throw new IndexOutOfBoundsException(sbM3706g.toString());
        }
        if (i2 < i) {
            throw new IllegalArgumentException("Start (" + i + ") is more than end (" + i2 + ')');
        }
        if (i2 != i) {
            if (i2 < i3) {
                Object[] objArr = this.xwzp;
                ArraysKt.copyInto(objArr, objArr, i, i2, i3);
            }
            int i4 = this.rqym;
            int i5 = i4 - (i2 - i);
            ArraysKt___ArraysJvmKt.fill(this.xwzp, (Object) null, i5, i4);
            this.rqym = i5;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1888g(int i, Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        this.xwzp = ArraysKt.copyInto(objArr, new Object[Math.max(i, (length * 3) / 2)], 0, 0, length);
    }

    /* JADX INFO: renamed from: h */
    public final Object m1889h(int i, Object obj) {
        if (i < 0 || i >= this.rqym) {
            m1890i(i);
            throw null;
        }
        Object[] objArr = this.xwzp;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final int hashCode() {
        Object[] objArr = this.xwzp;
        int i = this.rqym;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: i */
    public final void m1890i(int i) {
        StringBuilder sbM3707h = rw2.m3707h(i, "Index ", " must be in 0..");
        sbM3707h.append(this.rqym - 1);
        throw new IndexOutOfBoundsException(sbM3707h.toString());
    }

    public final Object mpow(int i) {
        if (i >= 0 && i < this.rqym) {
            return this.xwzp[i];
        }
        m1890i(i);
        throw null;
    }

    public final void nvkl(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i = this.rqym;
        int size = list.size() + i;
        Object[] objArr = this.xwzp;
        if (objArr.length < size) {
            m1888g(size, objArr);
        }
        Object[] objArr2 = this.xwzp;
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            objArr2[i2 + i] = list.get(i2);
        }
        this.rqym = list.size() + this.rqym;
    }

    public final void rqym(hr1 hr1Var) {
        hr1Var.getClass();
        if (hr1Var.m1883b()) {
            return;
        }
        int i = this.rqym + hr1Var.rqym;
        Object[] objArr = this.xwzp;
        if (objArr.length < i) {
            m1888g(i, objArr);
        }
        ArraysKt.copyInto(hr1Var.xwzp, this.xwzp, this.rqym, 0, hr1Var.rqym);
        this.rqym += hr1Var.rqym;
    }

    public final void tfhs() {
        ArraysKt___ArraysJvmKt.fill(this.xwzp, (Object) null, 0, this.rqym);
        this.rqym = 0;
    }

    public final String toString() {
        C0690nf c0690nf = new C0690nf(3, this);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.xwzp;
        int i = this.rqym;
        for (int i2 = 0; i2 < i; i2++) {
            Object obj = objArr[i2];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) c0690nf.invoke(obj));
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public final void xwzp(Object obj) {
        int i = this.rqym + 1;
        Object[] objArr = this.xwzp;
        if (objArr.length < i) {
            m1888g(i, objArr);
        }
        Object[] objArr2 = this.xwzp;
        int i2 = this.rqym;
        objArr2[i2] = obj;
        this.rqym = i2 + 1;
    }

    public /* synthetic */ hr1() {
        this(16);
    }
}
