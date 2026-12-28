package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b20 implements oz1, e50 {
    public static final mg0 mpow = new mg0(28);
    public final my0 cjea;

    public b20(my0 my0Var) {
        this.cjea = my0Var;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: c */
    public final /* bridge */ e50 mo553c(f50 f50Var) {
        return z70.m4760t(this, f50Var);
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: f */
    public final Object mo554f(ux0 ux0Var, Object obj) {
        return ux0Var.invoke(obj, this);
    }

    @Override // p000.e50
    public final f50 getKey() {
        return mpow;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: j */
    public final /* bridge */ g50 mo555j(f50 f50Var) {
        return z70.m4725L(this, f50Var);
    }

    @Override // p000.g50
    public final /* bridge */ g50 mpow(g50 g50Var) {
        return z70.m4729P(this, g50Var);
    }

    @Override // p000.oz1
    public final List nvkl(Integer num) {
        return this.cjea.m2647w();
    }

    @Override // p000.oz1
    public final boolean tfhs() {
        return this.cjea.f6063v;
    }
}
