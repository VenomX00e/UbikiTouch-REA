package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class co3 extends bo3 {

    /* JADX INFO: renamed from: c */
    public static final co3 f1445c = new co3(new Object[0], 0);

    /* JADX INFO: renamed from: a */
    public final transient Object[] f1446a;

    /* JADX INFO: renamed from: b */
    public final transient int f1447b;

    public co3(Object[] objArr, int i) {
        this.f1446a = objArr;
        this.f1447b = i;
    }

    @Override // p000.xn3
    public final boolean bgdu() {
        return false;
    }

    @Override // p000.bo3, p000.xn3
    public final int cjea(Object[] objArr) {
        Object[] objArr2 = this.f1446a;
        int i = this.f1447b;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        el2.m1242j(i, this.f1447b);
        return this.f1446a[i];
    }

    @Override // p000.xn3
    public final int rqym() {
        return 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f1447b;
    }

    @Override // p000.xn3
    public final int tfhs() {
        return this.f1447b;
    }

    @Override // p000.xn3
    public final Object[] xwzp() {
        return this.f1446a;
    }
}
