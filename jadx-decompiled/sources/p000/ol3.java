package p000;

import com.google.android.gms.common.internal.IAccountAccessor;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ol3 implements InterfaceC0663mp, vl3 {

    /* JADX INFO: renamed from: a */
    public IAccountAccessor f6569a = null;

    /* JADX INFO: renamed from: b */
    public Set f6570b = null;

    /* JADX INFO: renamed from: c */
    public boolean f6571c = false;
    public final InterfaceC0073bh cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ vz0 f6572d;
    public final C0526jh mpow;

    public ol3(vz0 vz0Var, InterfaceC0073bh interfaceC0073bh, C0526jh c0526jh) {
        this.f6572d = vz0Var;
        this.cjea = interfaceC0073bh;
        this.mpow = c0526jh;
    }

    @Override // p000.InterfaceC0663mp
    public final void tfhs(s20 s20Var) {
        this.f6572d.f8702f.post(new up3(this, s20Var, false, 15));
    }

    public final void xwzp(s20 s20Var) {
        ml3 ml3Var = (ml3) this.f6572d.f8699c.get(this.mpow);
        if (ml3Var != null) {
            ml3Var.m2556f(s20Var);
        }
    }
}
