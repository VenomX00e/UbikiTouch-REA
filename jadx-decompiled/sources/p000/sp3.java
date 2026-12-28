package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class sp3 {
    public static final /* synthetic */ int xwzp = 0;

    static {
        int i = tp3.bgdu;
    }

    public static vs3 nvkl(int i, at3 at3Var) {
        try {
            us3 us3VarM4375l = vs3.m4375l();
            us3VarM4375l.rqym();
            vs3.m4374k((vs3) us3VarM4375l.mpow, i);
            if (!at3Var.equals(at3.BROADCAST_ACTION_UNSPECIFIED)) {
                us3VarM4375l.rqym();
                vs3.m4376n((vs3) us3VarM4375l.mpow, at3Var);
            }
            return (vs3) us3VarM4375l.xwzp();
        } catch (Exception unused) {
            ko3.m2225a("BillingLogger");
            return null;
        }
    }

    public static ts3 rqym(xs3 xs3Var, int i, C0046ar c0046ar, String str, at3 at3Var) {
        try {
            ws3 ws3VarM4682l = ys3.m4682l();
            int i2 = c0046ar.xwzp;
            ws3VarM4682l.rqym();
            ys3.m4681k((ys3) ws3VarM4682l.mpow, i2);
            String str2 = c0046ar.nvkl;
            ws3VarM4682l.rqym();
            ys3.m4684n((ys3) ws3VarM4682l.mpow, str2);
            int i3 = c0046ar.rqym;
            if (i3 != 0) {
                ws3VarM4682l.rqym();
                ys3.m4686p((ys3) ws3VarM4682l.mpow, i3);
            }
            if (xs3Var != null) {
                ws3VarM4682l.rqym();
                ys3.m4687q((ys3) ws3VarM4682l.mpow, xs3Var);
            }
            if (str != null) {
                ws3VarM4682l.rqym();
                ys3.m4683m((ys3) ws3VarM4682l.mpow, str);
            }
            ss3 ss3VarM4020n = ts3.m4020n();
            ss3VarM4020n.nvkl(ws3VarM4682l);
            ss3VarM4020n.rqym();
            ts3.m4019m((ts3) ss3VarM4020n.mpow, i);
            if (!at3Var.equals(at3.BROADCAST_ACTION_UNSPECIFIED)) {
                ss3VarM4020n.rqym();
                ts3.m4022q((ts3) ss3VarM4020n.mpow, at3Var);
            }
            return (ts3) ss3VarM4020n.xwzp();
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
            return null;
        }
    }

    public static String xwzp(Exception exc) {
        if (exc == null) {
            return null;
        }
        try {
            String simpleName = exc.getClass().getSimpleName();
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            String str = simpleName + ":" + message;
            int i = ko3.xwzp;
            return str.length() > 40 ? str.substring(0, 40) : str;
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
            return null;
        }
    }
}
