package p000;

import java.io.PrintWriter;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qh1 extends oh1 {
    public final ph1 rqym;
    public final bf1 xwzp;

    public qh1(bf1 bf1Var, yf3 yf3Var) {
        this.xwzp = bf1Var;
        yf3Var.getClass();
        v50 v50Var = v50.rqym;
        v50Var.getClass();
        C0357ey c0357ey = new C0357ey(yf3Var, ph1.nvkl, v50Var);
        C0708nx c0708nxXwzp = dg2.xwzp(ph1.class);
        String strRqym = c0708nxXwzp.rqym();
        if (strRqym != null) {
            this.rqym = (ph1) c0357ey.m1385p(c0708nxXwzp, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strRqym));
        } else {
            g42.m1487h("Local and anonymous classes can not be ViewModels");
            throw null;
        }
    }

    public final void rqym(String str, PrintWriter printWriter) {
        dx2 dx2Var = this.rqym.rqym;
        if (dx2Var.f2887a > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            if (dx2Var.f2887a <= 0) {
                return;
            }
            if (dx2Var.bgdu(0) != null) {
                s30.rqym();
                return;
            }
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(dx2Var.cjea[0]);
            printWriter.print(": ");
            throw null;
        }
    }

    public final String toString() {
        int iLastIndexOf;
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        bf1 bf1Var = this.xwzp;
        String simpleName = bf1Var.getClass().getSimpleName();
        if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = bf1Var.getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        sb.append(simpleName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(bf1Var)));
        sb.append("}}");
        return sb.toString();
    }
}
