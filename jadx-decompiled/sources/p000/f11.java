package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class f11 extends i50 implements v90 {

    /* JADX INFO: renamed from: a */
    public final Handler f3395a;

    /* JADX INFO: renamed from: b */
    public final String f3396b;

    /* JADX INFO: renamed from: c */
    public final boolean f3397c;

    /* JADX INFO: renamed from: d */
    public final f11 f3398d;

    public f11(Handler handler, String str, boolean z) {
        this.f3395a = handler;
        this.f3396b = str;
        this.f3397c = z;
        this.f3398d = z ? this : new f11(handler, str, true);
    }

    @Override // p000.i50
    /* JADX INFO: renamed from: a */
    public final boolean mo1396a(g50 g50Var) {
        return (this.f3397c && r71.m3586c(Looper.myLooper(), this.f3395a.getLooper())) ? false : true;
    }

    @Override // p000.i50
    public final void bgdu(g50 g50Var, Runnable runnable) {
        if (this.f3395a.post(runnable)) {
            return;
        }
        m1397g(g50Var, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f11)) {
            return false;
        }
        f11 f11Var = (f11) obj;
        return f11Var.f3395a == this.f3395a && f11Var.f3397c == this.f3397c;
    }

    /* JADX INFO: renamed from: g */
    public final void m1397g(g50 g50Var, Runnable runnable) {
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        a91 a91Var = (a91) g50Var.mo553c(vj2.f8590k);
        if (a91Var != null) {
            a91Var.xwzp(cancellationException);
        }
        j90 j90Var = cc0.xwzp;
        x80.f9071a.bgdu(g50Var, runnable);
    }

    public final int hashCode() {
        return (this.f3397c ? 1231 : 1237) ^ System.identityHashCode(this.f3395a);
    }

    @Override // p000.v90
    public final lc0 nvkl(long j, final p53 p53Var, g50 g50Var) {
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f3395a.postDelayed(p53Var, j)) {
            return new lc0() { // from class: e11
                @Override // p000.lc0
                public final void xwzp() {
                    this.cjea.f3395a.removeCallbacks(p53Var);
                }
            };
        }
        m1397g(g50Var, p53Var);
        return sv1.cjea;
    }

    @Override // p000.v90
    public final void tfhs(long j, C0816qu c0816qu) {
        up3 up3Var = new up3(c0816qu, 8, this);
        if (j > 4611686018427387903L) {
            j = 4611686018427387903L;
        }
        if (this.f3395a.postDelayed(up3Var, j)) {
            c0816qu.m3507o(new cjea(this, 11, up3Var));
        } else {
            m1397g(c0816qu.f7349c, up3Var);
        }
    }

    @Override // p000.i50
    public final String toString() {
        f11 f11Var;
        String str;
        j90 j90Var = cc0.xwzp;
        f11 f11Var2 = tj1.xwzp;
        if (this == f11Var2) {
            str = "Dispatchers.Main";
        } else {
            try {
                f11Var = f11Var2.f3398d;
            } catch (UnsupportedOperationException unused) {
                f11Var = null;
            }
            str = this == f11Var ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f3396b;
        if (string == null) {
            string = this.f3395a.toString();
        }
        if (!this.f3397c) {
            return string;
        }
        return string + ".immediate";
    }

    public f11(Handler handler) {
        this(handler, null, false);
    }
}
