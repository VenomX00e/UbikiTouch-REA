package p000;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h00 {
    public final String nvkl;
    public final int rqym;
    public final boolean tfhs;
    public final g00 xwzp;

    public h00(g00 g00Var, int i, String str, boolean z) {
        this.xwzp = g00Var;
        this.rqym = i;
        this.nvkl = str;
        this.tfhs = z;
    }

    public static String nvkl(C0923tq c0923tq) {
        StringBuilder sb = new StringBuilder();
        sb.append(c0923tq.xwzp);
        sb.append(c0923tq.nvkl ? String.valueOf('T') : "");
        sb.append("\n");
        sb.append((String) c0923tq.rqym);
        return sb.toString();
    }

    public static h00 xwzp(String str) {
        g00 g00Var = g00.f3626c;
        if (str == null) {
            return new h00(g00Var, -1, "", false);
        }
        int iIndexOf = str.indexOf(10);
        String strSubstring = iIndexOf >= 0 ? str.substring(0, iIndexOf) : str;
        String strSubstring2 = iIndexOf >= 0 ? str.substring(iIndexOf + 1) : "";
        boolean z = !strSubstring.isEmpty() && strSubstring.charAt(strSubstring.length() - 1) == 'T';
        if (z) {
            strSubstring = strSubstring.substring(0, strSubstring.length() - 1);
        }
        try {
            int i = Integer.parseInt(strSubstring.trim());
            if (i == -2) {
                g00Var = g00.f3624a;
            } else if (i != -1) {
                g00Var = i == 0 ? g00.cjea : g00.mpow;
            }
            return new h00(g00Var, i, strSubstring2, z);
        } catch (NumberFormatException unused) {
            return new h00(g00Var, -1, "", false);
        }
    }

    public final String rqym(Context context, boolean z) {
        int iOrdinal = this.xwzp.ordinal();
        if (iOrdinal == 0) {
            return context.getString(ub2.command_result_success);
        }
        if (iOrdinal == 1) {
            return context.getString(ub2.command_result_failed, Integer.valueOf(this.rqym));
        }
        if (iOrdinal == 2) {
            return context.getString(ub2.command_result_timeout, 3);
        }
        if (iOrdinal != 3) {
            return context.getString(ub2.command_result_error);
        }
        return context.getString(z ? ub2.command_result_unavailable_root : ub2.command_result_unavailable_shizuku);
    }
}
