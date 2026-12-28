package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w22 extends x22 implements g20 {

    /* JADX INFO: renamed from: b */
    public static final w22 f8714b = new w22(l83.bgdu, 0);

    @Override // p000.x22, kotlin.collections.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof f82) {
            return super.containsKey((f82) obj);
        }
        return false;
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof wc3) {
            return super.containsValue((wc3) obj);
        }
        return false;
    }

    @Override // p000.x22, kotlin.collections.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof f82) {
            return (wc3) super.get((f82) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof f82) ? obj2 : (wc3) super.getOrDefault((f82) obj, (wc3) obj2);
    }

    public final w22 nvkl(f82 f82Var, wc3 wc3Var) {
        C1129za c1129zaM2420n = this.cjea.m2420n(f82Var, f82Var.hashCode(), wc3Var, 0);
        return c1129zaM2420n == null ? this : new w22((l83) c1129zaM2420n.f9715a, size() + c1129zaM2420n.mpow);
    }
}
