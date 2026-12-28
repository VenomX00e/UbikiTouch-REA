package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zy2 implements InterfaceC1036ws {
    public final InterfaceC1036ws nvkl;
    public final ex0 rqym;

    public zy2(ex0 ex0Var, db1 db1Var, InterfaceC1036ws interfaceC1036ws) {
        this.rqym = ex0Var;
        this.nvkl = interfaceC1036ws;
    }

    @Override // p000.InterfaceC1036ws
    public final float xwzp(float f, float f2, float f3) {
        float fIntValue = ((Number) this.rqym.invoke()).intValue();
        db1 db1Var = db1.cjea;
        return this.nvkl.xwzp(f - fIntValue, f2, f3 - fIntValue);
    }
}
