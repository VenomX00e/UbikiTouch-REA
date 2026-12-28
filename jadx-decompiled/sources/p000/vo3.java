package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vo3 extends ro3 {

    /* JADX INFO: renamed from: b */
    public final transient zo3 f8629b;

    /* JADX INFO: renamed from: c */
    public final transient Object[] f8630c;

    /* JADX INFO: renamed from: d */
    public final transient int f8631d;

    public vo3(zo3 zo3Var, Object[] objArr, int i) {
        this.f8629b = zo3Var;
        this.f8630c = objArr;
        this.f8631d = i;
    }

    @Override // p000.ro3
    /* JADX INFO: renamed from: b */
    public final po3 mo519b() {
        return new uo3(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f8629b.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return bgdu().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f8631d;
    }

    @Override // p000.eo3
    public final int xwzp(Object[] objArr) {
        return bgdu().xwzp(objArr);
    }
}
