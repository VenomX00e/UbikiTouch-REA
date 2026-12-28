package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bp3 extends ro3 {

    /* JADX INFO: renamed from: b */
    public final transient Object f1108b;

    public bp3(Object obj) {
        this.f1108b = obj;
    }

    @Override // p000.ro3, p000.eo3
    public final po3 bgdu() {
        Object[] objArr = {this.f1108b};
        for (int i = 0; i < 1; i++) {
            fo3 fo3Var = po3.mpow;
            if (objArr[i] == null) {
                g42.m1481b(yv1.m4693e(i, "at index "));
                return null;
            }
        }
        return po3.m3054b(1, objArr);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f1108b.equals(obj);
    }

    @Override // p000.ro3, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f1108b.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new so3(this.f1108b);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return rw2.m3705f("[", this.f1108b.toString(), "]");
    }

    @Override // p000.eo3
    public final int xwzp(Object[] objArr) {
        objArr[0] = this.f1108b;
        return 1;
    }
}
