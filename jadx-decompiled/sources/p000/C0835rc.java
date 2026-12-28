package p000;

import android.os.Looper;
import android.view.Choreographer;
import eu.toneiv.preference.PreferenceStyle;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: rc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0835rc implements ex0 {
    public final /* synthetic */ int cjea;

    public /* synthetic */ C0835rc(int i) {
        this.cjea = i;
    }

    @Override // p000.ex0
    public final Object invoke() throws Throwable {
        ij0 ij0VarXwzp;
        g50 g50VarM4088c;
        Choreographer choreographer;
        switch (this.cjea) {
            case 0:
                AbstractC0872sc.xwzp("LocalConfiguration");
                throw null;
            case 1:
                AbstractC0872sc.xwzp("LocalContext");
                throw null;
            case 2:
                AbstractC0872sc.xwzp("LocalImageVectorCache");
                throw null;
            case 3:
                AbstractC0872sc.xwzp("LocalResourceIdCache");
                throw null;
            case 4:
                AbstractC0872sc.xwzp("LocalView");
                throw null;
            case 5:
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    j90 j90Var = cc0.xwzp;
                    f11 f11Var = tj1.xwzp;
                    ux0 c0411ge = new C0411ge(2, null);
                    Thread threadCurrentThread = Thread.currentThread();
                    vj2 vj2Var = vj2.f8585f;
                    i50 i50Var = (i50) f11Var.mo553c(vj2Var);
                    th0 th0Var = th0.cjea;
                    if (i50Var == null) {
                        ij0VarXwzp = u43.xwzp();
                        g50VarM4088c = u61.m4088c(th0Var, z70.m4729P(f11Var, ij0VarXwzp), true);
                        j90 j90Var2 = cc0.xwzp;
                        if (g50VarM4088c != j90Var2 && g50VarM4088c.mo553c(vj2Var) == null) {
                            g50VarM4088c = g50VarM4088c.mpow(j90Var2);
                        }
                    } else {
                        ij0VarXwzp = (ij0) u43.xwzp.get();
                        g50VarM4088c = u61.m4088c(th0Var, f11Var, true);
                        j90 j90Var3 = cc0.xwzp;
                        if (g50VarM4088c != j90Var3 && g50VarM4088c.mo553c(vj2Var) == null) {
                            g50VarM4088c = g50VarM4088c.mpow(j90Var3);
                        }
                    }
                    C0424gr c0424gr = new C0424gr(g50VarM4088c, threadCurrentThread, ij0VarXwzp);
                    c0424gr.m2465b0(s50.cjea, c0424gr, c0411ge);
                    ij0 ij0Var = c0424gr.f3906e;
                    if (ij0Var != null) {
                        int i = ij0.f4534d;
                        ij0Var.m1962n(false);
                    }
                    while (!Thread.interrupted()) {
                        try {
                            long jMo1963o = ij0Var != null ? ij0Var.mo1963o() : Long.MAX_VALUE;
                            if (c0424gr.m1788D() instanceof s41) {
                                LockSupport.parkNanos(c0424gr, jMo1963o);
                            } else {
                                if (ij0Var != null) {
                                    int i2 = ij0.f4534d;
                                    ij0Var.m1960g(false);
                                }
                                Object objM3286W = AbstractC0798qc.m3286W(c0424gr.m1788D());
                                o00 o00Var = objM3286W instanceof o00 ? (o00) objM3286W : null;
                                if (o00Var != null) {
                                    throw o00Var.xwzp;
                                }
                                choreographer = (Choreographer) objM3286W;
                            }
                        } catch (Throwable th) {
                            if (ij0Var != null) {
                                int i3 = ij0.f4534d;
                                ij0Var.m1960g(false);
                            }
                            throw th;
                        }
                    }
                    InterruptedException interruptedException = new InterruptedException();
                    c0424gr.m1807q(interruptedException);
                    throw interruptedException;
                } else {
                    choreographer = Choreographer.getInstance();
                }
                C0523je c0523je = new C0523je(choreographer, gl3.m1594t(Looper.getMainLooper()));
                return z70.m4729P(c0523je, c0523je.f4816j);
            case 6:
                C0143d0 c0143d0 = AbstractC1022we.f8792y;
                return tb3.xwzp;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                xy2 xy2Var = AbstractC0423gq.xwzp;
                return null;
            case 8:
                return new qb1(2);
            case 9:
                xy2 xy2Var2 = c20.xwzp;
                return null;
            case 10:
                xy2 xy2Var3 = i20.xwzp;
                return null;
            case 11:
                return new h20();
            case 12:
                xy2 xy2Var4 = i20.xwzp;
                return Boolean.FALSE;
            case 13:
                i20.rqym("LocalAutofillTree");
                throw null;
            case 14:
                i20.rqym("LocalAutofillManager");
                throw null;
            case 15:
                i20.rqym("LocalClipboardManager");
                throw null;
            case 16:
                i20.rqym("LocalClipboard");
                throw null;
            case 17:
                i20.rqym("LocalGraphicsContext");
                throw null;
            case 18:
                i20.rqym("LocalDensity");
                throw null;
            case 19:
                i20.rqym("LocalFocusManager");
                throw null;
            case 20:
                i20.rqym("LocalFontLoader");
                throw null;
            case 21:
                i20.rqym("LocalFontFamilyResolver");
                throw null;
            case 22:
                i20.rqym("LocalHapticFeedback");
                throw null;
            case 23:
                i20.rqym("LocalInputManager");
                throw null;
            case 24:
                i20.rqym("LocalLayoutDirection");
                throw null;
            case 25:
                i20.rqym("LocalProvidableLocaleList");
                throw null;
            case 26:
                i20.rqym("LocalTextToolbar");
                throw null;
            case 27:
                i20.rqym("LocalUriHandler");
                throw null;
            case 28:
                i20.rqym("LocalViewConfiguration");
                throw null;
            default:
                i20.rqym("LocalWindowInfo");
                throw null;
        }
    }
}
