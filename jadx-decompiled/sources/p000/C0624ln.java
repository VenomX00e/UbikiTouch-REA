package p000;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: renamed from: ln */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0624ln {
    public final b72 nvkl;
    public final byte[] rqym;
    public final String xwzp;

    public C0624ln(String str, byte[] bArr, b72 b72Var) {
        this.xwzp = str;
        this.rqym = bArr;
        this.nvkl = b72Var;
    }

    public static C1048x3 xwzp() {
        C1048x3 c1048x3 = new C1048x3(11, false);
        c1048x3.f9016b = b72.cjea;
        return c1048x3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0624ln) {
            C0624ln c0624ln = (C0624ln) obj;
            if (this.xwzp.equals(c0624ln.xwzp) && Arrays.equals(this.rqym, c0624ln.rqym) && this.nvkl.equals(c0624ln.nvkl)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.nvkl.hashCode() ^ ((((this.xwzp.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.rqym)) * 1000003);
    }

    public final String toString() {
        byte[] bArr = this.rqym;
        String strEncodeToString = bArr == null ? "" : Base64.encodeToString(bArr, 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(this.xwzp);
        sb.append(", ");
        sb.append(this.nvkl);
        sb.append(", ");
        return yv1.m4697i(sb, strEncodeToString, ")");
    }
}
