package p000;

import com.google.android.play.core.review.xwzp;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class au3 extends os3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ xwzp f886a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ uu3 f887b;
    public final /* synthetic */ u23 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public au3(uu3 uu3Var, u23 u23Var, u23 u23Var2, xwzp xwzpVar) {
        super(u23Var);
        this.mpow = u23Var2;
        this.f886a = xwzpVar;
        this.f887b = uu3Var;
    }

    @Override // p000.os3
    public final void xwzp() {
        synchronized (this.f887b.cjea) {
            try {
                uu3 uu3Var = this.f887b;
                u23 u23Var = this.mpow;
                uu3Var.bgdu.add(u23Var);
                u23Var.xwzp.xwzp(new h53(uu3Var, u23Var, false, 17));
                if (this.f887b.f8406d.getAndIncrement() > 0) {
                    this.f887b.rqym.xwzp("Already connected to the service.", new Object[0]);
                }
                uu3.rqym(this.f887b, this.f886a);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
