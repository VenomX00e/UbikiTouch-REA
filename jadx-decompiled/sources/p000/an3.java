package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class an3 extends dn3 {

    /* JADX INFO: renamed from: a */
    public final transient dn3 f232a;

    public an3(dn3 dn3Var) {
        this.f232a = dn3Var;
    }

    @Override // p000.dn3
    public final dn3 cjea() {
        return this.f232a;
    }

    @Override // p000.dn3, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f232a.contains(obj);
    }

    @Override // java.util.List
    public final Object get(int i) {
        dn3 dn3Var = this.f232a;
        ak2.m76p(i, dn3Var.size());
        return dn3Var.get((dn3Var.size() - 1) - i);
    }

    @Override // p000.dn3, java.util.List
    public final int indexOf(Object obj) {
        dn3 dn3Var = this.f232a;
        int iLastIndexOf = dn3Var.lastIndexOf(obj);
        if (iLastIndexOf >= 0) {
            return (dn3Var.size() - 1) - iLastIndexOf;
        }
        return -1;
    }

    @Override // p000.dn3, java.util.List
    public final int lastIndexOf(Object obj) {
        dn3 dn3Var = this.f232a;
        int iIndexOf = dn3Var.indexOf(obj);
        if (iIndexOf >= 0) {
            return (dn3Var.size() - 1) - iIndexOf;
        }
        return -1;
    }

    @Override // p000.dn3, java.util.List
    /* JADX INFO: renamed from: mpow, reason: merged with bridge method [inline-methods] */
    public final dn3 subList(int i, int i2) {
        dn3 dn3Var = this.f232a;
        ak2.m77q(i, i2, dn3Var.size());
        return dn3Var.subList(dn3Var.size() - i2, dn3Var.size() - i).cjea();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f232a.size();
    }
}
