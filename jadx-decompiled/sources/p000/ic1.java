package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ic1 extends yo1 implements e12 {

    /* JADX INFO: renamed from: m */
    public float f4433m;

    /* JADX INFO: renamed from: n */
    public boolean f4434n;

    @Override // p000.e12
    /* JADX INFO: renamed from: Y */
    public final Object mo968Y(Object obj) {
        ik2 ik2Var = obj instanceof ik2 ? (ik2) obj : null;
        if (ik2Var == null) {
            ik2Var = new ik2();
            ik2Var.xwzp = 0.0f;
            ik2Var.rqym = true;
        }
        ik2Var.xwzp = this.f4433m;
        ik2Var.rqym = this.f4434n;
        return ik2Var;
    }
}
