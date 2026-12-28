package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: jh */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0526jh {
    public final String nvkl;
    public final C1100yi rqym;
    public final int xwzp;

    public C0526jh(C1100yi c1100yi, String str) {
        this.rqym = c1100yi;
        this.nvkl = str;
        this.xwzp = Arrays.hashCode(new Object[]{c1100yi, a33.xwzp, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0526jh)) {
            return false;
        }
        C0526jh c0526jh = (C0526jh) obj;
        if (!qc3.m3344i(this.rqym, c0526jh.rqym)) {
            return false;
        }
        a33 a33Var = a33.xwzp;
        return qc3.m3344i(a33Var, a33Var) && qc3.m3344i(this.nvkl, c0526jh.nvkl);
    }

    public final int hashCode() {
        return this.xwzp;
    }
}
