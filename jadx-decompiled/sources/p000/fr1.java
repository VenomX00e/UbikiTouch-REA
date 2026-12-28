package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fr1 extends ek1 implements ea1 {

    /* JADX INFO: renamed from: b */
    public final b32 f3574b;

    /* JADX INFO: renamed from: c */
    public Object f3575c;

    public fr1(b32 b32Var, Object obj, Object obj2) {
        super(obj, 0, obj2);
        this.f3574b = b32Var;
        this.f3575c = obj2;
    }

    @Override // p000.ek1, java.util.Map.Entry
    public final Object getValue() {
        return this.f3575c;
    }

    @Override // p000.ek1, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.f3575c;
        this.f3575c = obj;
        z22 z22Var = (z22) this.f3574b.mpow;
        v22 v22Var = z22Var.f9639b;
        Object obj3 = this.mpow;
        if (!v22Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = z22Var.f9374a;
        if (!z) {
            v22Var.put(obj3, obj);
        } else {
            if (!z) {
                s30.m3752m();
                return null;
            }
            m83 m83Var = z22Var.cjea[z22Var.mpow];
            Object obj4 = m83Var.cjea[m83Var.f5721a];
            v22Var.put(obj3, obj);
            z22Var.nvkl(obj4 != null ? obj4.hashCode() : 0, v22Var.mpow, obj4, 0);
        }
        z22Var.f9642e = v22Var.f8432b;
        return obj2;
    }
}
