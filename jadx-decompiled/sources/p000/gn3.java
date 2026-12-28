package p000;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gn3 extends dn3 {

    /* JADX INFO: renamed from: c */
    public static final gn3 f3875c = new gn3(new Object[0], 0);

    /* JADX INFO: renamed from: a */
    public final transient Object[] f3876a;

    /* JADX INFO: renamed from: b */
    public final transient int f3877b;

    public gn3(Object[] objArr, int i) {
        this.f3876a = objArr;
        this.f3877b = i;
    }

    @Override // p000.dn3, p000.xm3
    public final int bgdu(Object[] objArr) {
        Object[] objArr2 = this.f3876a;
        int i = this.f3877b;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        ak2.m76p(i, this.f3877b);
        Object obj = this.f3876a[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.xm3
    public final int rqym() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f3877b;
    }

    @Override // p000.xm3
    public final int tfhs() {
        return this.f3877b;
    }

    @Override // p000.xm3
    public final Object[] xwzp() {
        return this.f3876a;
    }
}
