package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class aj1 implements cm1 {
    public final /* synthetic */ gx0 bgdu;
    public final /* synthetic */ bj1 cjea;
    public final /* synthetic */ Map nvkl;
    public final /* synthetic */ int rqym;
    public final /* synthetic */ gx0 tfhs;
    public final /* synthetic */ int xwzp;

    public aj1(int i, int i2, Map map, gx0 gx0Var, gx0 gx0Var2, bj1 bj1Var) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = map;
        this.tfhs = gx0Var;
        this.bgdu = gx0Var2;
        this.cjea = bj1Var;
    }

    @Override // p000.cm1
    public final gx0 cjea() {
        return this.tfhs;
    }

    @Override // p000.cm1
    public final Map nvkl() {
        return this.nvkl;
    }

    @Override // p000.cm1
    public final int rqym() {
        return this.xwzp;
    }

    @Override // p000.cm1
    public final void tfhs() {
        this.bgdu.invoke(this.cjea.f1062n);
    }

    @Override // p000.cm1
    public final int xwzp() {
        return this.rqym;
    }
}
