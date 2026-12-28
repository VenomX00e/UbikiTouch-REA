package p000;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yo3 extends po3 {

    /* JADX INFO: renamed from: a */
    public final transient Object[] f9598a;

    /* JADX INFO: renamed from: b */
    public final transient int f9599b;

    /* JADX INFO: renamed from: c */
    public final transient int f9600c;

    public yo3(Object[] objArr, int i, int i2) {
        this.f9598a = objArr;
        this.f9599b = i;
        this.f9600c = i2;
    }

    @Override // p000.eo3
    public final boolean cjea() {
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        dl2.m1107m(i, this.f9600c);
        Object obj = this.f9598a[i + i + this.f9599b];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f9600c;
    }
}
