package p000;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xk3 {
    public static final xk3 rqym;
    public a41 xwzp;

    static {
        xk3 xk3Var = new xk3();
        xk3Var.xwzp = null;
        rqym = xk3Var;
    }

    public static a41 xwzp(Context context) {
        a41 a41Var;
        xk3 xk3Var = rqym;
        synchronized (xk3Var) {
            try {
                if (xk3Var.xwzp == null) {
                    if (context.getApplicationContext() != null) {
                        context = context.getApplicationContext();
                    }
                    xk3Var.xwzp = new a41(context, 3);
                }
                a41Var = xk3Var.xwzp;
            } catch (Throwable th) {
                throw th;
            }
        }
        return a41Var;
    }
}
