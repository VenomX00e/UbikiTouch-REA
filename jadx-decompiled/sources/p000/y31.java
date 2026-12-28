package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y31 extends ra1 implements ex0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Bundle f9384a;
    public final /* synthetic */ C0357ey cjea;
    public final /* synthetic */ t31 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y31(C0357ey c0357ey, t31 t31Var, Bundle bundle) {
        super(0);
        this.cjea = c0357ey;
        this.mpow = t31Var;
        this.f9384a = bundle;
    }

    @Override // p000.ex0
    public final Object invoke() {
        C0357ey c0357ey = this.cjea;
        C0799qd c0799qdM1381k = c0357ey.m1381k();
        Bundle bundle = this.f9384a;
        t31 t31Var = this.mpow;
        if (c0799qdM1381k != null) {
            c0357ey.m1386q(t31Var, bundle);
        } else {
            c0357ey.m1372C(t31Var, bundle);
        }
        return tb3.xwzp;
    }
}
