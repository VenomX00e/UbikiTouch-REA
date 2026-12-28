package p000;

import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xr1 implements RandomAccess {

    /* JADX INFO: renamed from: a */
    public int f9169a = 0;
    public Object[] cjea;
    public ur1 mpow;

    public xr1(Object[] objArr) {
        this.cjea = objArr;
    }

    /* JADX INFO: renamed from: a */
    public final void m4587a() {
        Object[] objArr = this.cjea;
        int i = this.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f9169a = 0;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4588b(Object obj) {
        int i = this.f9169a - 1;
        if (i >= 0) {
            for (int i2 = 0; !r71.m3586c(this.cjea[i2], obj); i2++) {
                if (i2 != i) {
                }
            }
            return true;
        }
        return false;
    }

    public final void bgdu(int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i2 = this.f9169a + size;
        if (this.cjea.length < i2) {
            m4593g(i2);
        }
        Object[] objArr = this.cjea;
        int i3 = this.f9169a;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + size, i3 - i);
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            objArr[i + i4] = list.get(i4);
        }
        this.f9169a += size;
    }

    /* JADX INFO: renamed from: c */
    public final int m4589c(Object obj) {
        Object[] objArr = this.cjea;
        int i = this.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            if (r71.m3586c(obj, objArr[i2])) {
                return i2;
            }
        }
        return -1;
    }

    public final boolean cjea(int i, Collection collection) {
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i3 = this.f9169a + size;
        if (this.cjea.length < i3) {
            m4593g(i3);
        }
        Object[] objArr = this.cjea;
        int i4 = this.f9169a;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + size, i4 - i);
        }
        for (Object obj : collection) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            objArr[i2 + i] = obj;
            i2 = i5;
        }
        this.f9169a += size;
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m4590d(Object obj) {
        int iM4589c = m4589c(obj);
        if (iM4589c < 0) {
            return false;
        }
        m4591e(iM4589c);
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final Object m4591e(int i) {
        Object[] objArr = this.cjea;
        Object obj = objArr[i];
        int i2 = this.f9169a;
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr, i, i2 - i3);
        }
        int i4 = this.f9169a - 1;
        this.f9169a = i4;
        objArr[i4] = null;
        return obj;
    }

    /* JADX INFO: renamed from: f */
    public final void m4592f(int i, int i2) {
        if (i2 > i) {
            int i3 = this.f9169a;
            if (i2 < i3) {
                Object[] objArr = this.cjea;
                System.arraycopy(objArr, i2, objArr, i, i3 - i2);
            }
            int i4 = this.f9169a;
            int i5 = i4 - (i2 - i);
            int i6 = i4 - 1;
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    this.cjea[i7] = null;
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.f9169a = i5;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m4593g(int i) {
        Object[] objArr = this.cjea;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, length * 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.cjea = objArr2;
    }

    public final List mpow() {
        ur1 ur1Var = this.mpow;
        if (ur1Var != null) {
            return ur1Var;
        }
        ur1 ur1Var2 = new ur1(this);
        this.mpow = ur1Var2;
        return ur1Var2;
    }

    public final void rqym(Object obj) {
        int i = this.f9169a + 1;
        if (this.cjea.length < i) {
            m4593g(i);
        }
        Object[] objArr = this.cjea;
        int i2 = this.f9169a;
        objArr[i2] = obj;
        this.f9169a = i2 + 1;
    }

    public final void tfhs(int i, xr1 xr1Var) {
        int i2 = xr1Var.f9169a;
        if (i2 == 0) {
            return;
        }
        int i3 = this.f9169a + i2;
        if (this.cjea.length < i3) {
            m4593g(i3);
        }
        Object[] objArr = this.cjea;
        int i4 = this.f9169a;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + i2, i4 - i);
        }
        System.arraycopy(xr1Var.cjea, 0, objArr, i, i2);
        this.f9169a += i2;
    }

    public final void xwzp(int i, Object obj) {
        int i2 = this.f9169a + 1;
        if (this.cjea.length < i2) {
            m4593g(i2);
        }
        Object[] objArr = this.cjea;
        int i3 = this.f9169a;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + 1, i3 - i);
        }
        objArr[i] = obj;
        this.f9169a++;
    }
}
