package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s73 extends r73 {
    public final /* synthetic */ t73 rqym;
    public final /* synthetic */ C0696nl xwzp;

    public s73(t73 t73Var, C0696nl c0696nl) {
        this.rqym = t73Var;
        this.xwzp = c0696nl;
    }

    @Override // p000.k73
    public final void xwzp(n73 n73Var) {
        ((ArrayList) this.xwzp.get(this.rqym.mpow)).remove(n73Var);
        n73Var.mo2727s(this);
    }
}
