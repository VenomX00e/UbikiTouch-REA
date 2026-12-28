package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wo3 extends ro3 {

    /* JADX INFO: renamed from: b */
    public final transient zo3 f8928b;

    /* JADX INFO: renamed from: c */
    public final transient yo3 f8929c;

    public wo3(zo3 zo3Var, yo3 yo3Var) {
        this.f8928b = zo3Var;
        this.f8929c = yo3Var;
    }

    @Override // p000.ro3, p000.eo3
    public final po3 bgdu() {
        return this.f8929c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f8928b.get(obj) != null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return this.f8929c.listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f8928b.f9800d;
    }

    @Override // p000.eo3
    public final int xwzp(Object[] objArr) {
        return this.f8929c.xwzp(objArr);
    }
}
