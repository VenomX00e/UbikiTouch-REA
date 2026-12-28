package p000;

import android.graphics.Typeface;

/* JADX INFO: renamed from: vd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0984vd implements wx0 {
    public final /* synthetic */ C1021wd cjea;

    public /* synthetic */ C0984vd(C1021wd c1021wd) {
        this.cjea = c1021wd;
    }

    @Override // p000.wx0
    public final Object nvkl(Object obj, Object obj2, Object obj3, Object obj4) {
        C1021wd c1021wd = this.cjea;
        eb3 eb3VarRqym = ((bp0) c1021wd.f8767c).rqym((s80) obj, (yp0) obj2, ((wp0) obj3).xwzp, ((xp0) obj4).xwzp);
        if (eb3VarRqym instanceof eb3) {
            Object obj5 = eb3VarRqym.cjea;
            obj5.getClass();
            return (Typeface) obj5;
        }
        d82 d82Var = new d82(eb3VarRqym, c1021wd.f8772h);
        c1021wd.f8772h = d82Var;
        Object obj6 = d82Var.f2595b;
        obj6.getClass();
        return (Typeface) obj6;
    }
}
