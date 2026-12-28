package p000;

import java.util.AbstractMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uo3 extends po3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ vo3 f8391a;

    public uo3(vo3 vo3Var) {
        this.f8391a = vo3Var;
    }

    @Override // p000.eo3
    public final boolean cjea() {
        return true;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        vo3 vo3Var = this.f8391a;
        dl2.m1107m(i, vo3Var.f8631d);
        Object[] objArr = vo3Var.f8630c;
        int i2 = i + i;
        Object obj = objArr[i2];
        Objects.requireNonNull(obj);
        Object obj2 = objArr[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f8391a.f8631d;
    }
}
