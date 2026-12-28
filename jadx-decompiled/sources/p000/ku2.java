package p000;

import android.content.Context;
import eu.toneiv.ubktouch.IUserService;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ku2 implements nu2 {
    public final /* synthetic */ ps1 nvkl;
    public final /* synthetic */ Context rqym;
    public final /* synthetic */ pu2 tfhs;
    public final /* synthetic */ boolean xwzp;

    public ku2(pu2 pu2Var, boolean z, Context context, ps1 ps1Var) {
        this.tfhs = pu2Var;
        this.xwzp = z;
        this.rqym = context;
        this.nvkl = ps1Var;
    }

    @Override // p000.nu2
    public final void rqym() {
        this.tfhs.xwzp.post(new RunnableC0458ho(this.nvkl, 2, this.xwzp));
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        ts1 ts1VarM4372i;
        boolean z = this.xwzp;
        Context context = this.rqym;
        if (z) {
            vs1 vs1VarM4363a = vs1.m4363a(context);
            vs1VarM4363a.getClass();
            ts1VarM4372i = vs1VarM4363a.m4372i(new C0625lo(iUserService), true);
        } else {
            vs1 vs1VarM4363a2 = vs1.m4363a(context);
            vs1VarM4363a2.getClass();
            ts1VarM4372i = vs1VarM4363a2.m4372i(new C0625lo(iUserService), false);
        }
        Objects.toString(ts1VarM4372i);
        this.tfhs.xwzp.post(new qs1(this.nvkl, z, ts1VarM4372i, 2));
    }
}
