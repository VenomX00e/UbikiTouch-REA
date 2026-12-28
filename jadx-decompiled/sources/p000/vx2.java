package p000;

import eu.toneiv.preference.PreferenceConstants;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class vx2 {
    public static final /* synthetic */ int xwzp = 0;

    static {
        Object ai2Var;
        Object ai2Var2;
        Exception exc = new Exception();
        String simpleName = gl3.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), PreferenceConstants.SEPARATOR, stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            ai2Var = AbstractC0626lp.class.getCanonicalName();
        } catch (Throwable th) {
            ai2Var = new ai2(th);
        }
        if (bi2.xwzp(ai2Var) != null) {
            ai2Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            ai2Var2 = vx2.class.getCanonicalName();
        } catch (Throwable th2) {
            ai2Var2 = new ai2(th2);
        }
        if (bi2.xwzp(ai2Var2) != null) {
            ai2Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
