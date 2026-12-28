package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nl3 {
    public final bl0 rqym;
    public final C0526jh xwzp;

    public /* synthetic */ nl3(C0526jh c0526jh, bl0 bl0Var) {
        this.xwzp = c0526jh;
        this.rqym = bl0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof nl3)) {
            return false;
        }
        nl3 nl3Var = (nl3) obj;
        return qc3.m3344i(this.xwzp, nl3Var.xwzp) && qc3.m3344i(this.rqym, nl3Var.rqym);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.xwzp, this.rqym});
    }

    public final String toString() {
        nt0 nt0Var = new nt0(this);
        nt0Var.cjea(this.xwzp, "key");
        nt0Var.cjea(this.rqym, "feature");
        return nt0Var.toString();
    }
}
