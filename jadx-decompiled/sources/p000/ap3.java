package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ap3 extends ro3 {

    /* JADX INFO: renamed from: g */
    public static final Object[] f837g;

    /* JADX INFO: renamed from: h */
    public static final ap3 f838h;

    /* JADX INFO: renamed from: b */
    public final transient Object[] f839b;

    /* JADX INFO: renamed from: c */
    public final transient int f840c;

    /* JADX INFO: renamed from: d */
    public final transient Object[] f841d;

    /* JADX INFO: renamed from: e */
    public final transient int f842e;

    /* JADX INFO: renamed from: f */
    public final transient int f843f;

    static {
        Object[] objArr = new Object[0];
        f837g = objArr;
        f838h = new ap3(objArr, objArr, 0, 0, 0);
    }

    public ap3(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        this.f839b = objArr;
        this.f840c = i;
        this.f841d = objArr2;
        this.f842e = i2;
        this.f843f = i3;
    }

    @Override // p000.ro3
    /* JADX INFO: renamed from: b */
    public final po3 mo519b() {
        return po3.m3054b(this.f843f, this.f839b);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f841d;
            if (objArr.length != 0) {
                int iM131v = an2.m131v(obj.hashCode());
                while (true) {
                    int i = iM131v & this.f842e;
                    Object obj2 = objArr[i];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iM131v = i + 1;
                }
            }
        }
        return false;
    }

    @Override // p000.ro3, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f840c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return bgdu().listIterator(0);
    }

    @Override // p000.eo3
    public final Object[] mpow() {
        return this.f839b;
    }

    @Override // p000.eo3
    public final int rqym() {
        return this.f843f;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f843f;
    }

    @Override // p000.eo3
    public final int tfhs() {
        return 0;
    }

    @Override // p000.eo3
    public final int xwzp(Object[] objArr) {
        Object[] objArr2 = this.f839b;
        int i = this.f843f;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }
}
