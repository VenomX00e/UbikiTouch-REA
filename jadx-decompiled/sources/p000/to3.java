package p000;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class to3 extends po3 {

    /* JADX INFO: renamed from: c */
    public static final to3 f8075c = new to3(new Object[0], 0);

    /* JADX INFO: renamed from: a */
    public final transient Object[] f8076a;

    /* JADX INFO: renamed from: b */
    public final transient int f8077b;

    public to3(Object[] objArr, int i) {
        this.f8076a = objArr;
        this.f8077b = i;
    }

    @Override // p000.eo3
    public final boolean cjea() {
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        dl2.m1107m(i, this.f8077b);
        Object obj = this.f8076a[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // p000.eo3
    public final Object[] mpow() {
        return this.f8076a;
    }

    @Override // p000.eo3
    public final int rqym() {
        return this.f8077b;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8077b;
    }

    @Override // p000.eo3
    public final int tfhs() {
        return 0;
    }

    @Override // p000.po3, p000.eo3
    public final int xwzp(Object[] objArr) {
        Object[] objArr2 = this.f8076a;
        int i = this.f8077b;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }
}
