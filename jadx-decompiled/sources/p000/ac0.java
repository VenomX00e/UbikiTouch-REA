package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ac0 extends t23 {

    /* JADX INFO: renamed from: a */
    public int f83a;

    public ac0(int i) {
        super(0L, false);
        this.f83a = i;
    }

    public final void cjea(Throwable th) {
        r71.m3600r(nvkl().getContext(), new t50("Fatal exception in coroutines machinery for " + this + ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", th));
    }

    public abstract Object mpow();

    public abstract q40 nvkl();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            q40 q40VarNvkl = nvkl();
            q40VarNvkl.getClass();
            yb0 yb0Var = (yb0) q40VarNvkl;
            r40 r40Var = yb0Var.f9485c;
            Object obj = yb0Var.f9487e;
            g50 context = r40Var.getContext();
            Object objM3331N = qc3.m3331N(context, obj);
            a91 a91Var = null;
            qb3 qb3VarM4084C = objM3331N != qc3.f7160c ? u61.m4084C(r40Var, context, objM3331N) : null;
            try {
                g50 context2 = r40Var.getContext();
                Object objMpow = mpow();
                Throwable thTfhs = tfhs(objMpow);
                if (thTfhs == null) {
                    int i = this.f83a;
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    if (z) {
                        a91Var = (a91) context2.mo553c(vj2.f8590k);
                    }
                }
                if (a91Var != null && !a91Var.rqym()) {
                    CancellationException cancellationExceptionMo46e = a91Var.mo46e();
                    rqym(cancellationExceptionMo46e);
                    r40Var.resumeWith(pq3.m3074d(cancellationExceptionMo46e));
                } else if (thTfhs != null) {
                    r40Var.resumeWith(new ai2(thTfhs));
                } else {
                    r40Var.resumeWith(bgdu(objMpow));
                }
            } finally {
                if (qb3VarM4084C == null || qb3VarM4084C.m3262c0()) {
                    qc3.m3326I(context, objM3331N);
                }
            }
        } catch (Throwable th) {
            cjea(th);
        }
    }

    public Throwable tfhs(Object obj) {
        o00 o00Var = obj instanceof o00 ? (o00) obj : null;
        if (o00Var != null) {
            return o00Var.xwzp;
        }
        return null;
    }

    public Object bgdu(Object obj) {
        return obj;
    }

    public void rqym(CancellationException cancellationException) {
    }
}
