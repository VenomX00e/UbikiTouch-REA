package p000;

import android.content.res.Resources;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class k41 {
    public final int rqym;
    public final Resources.Theme xwzp;

    public k41(Resources.Theme theme, int i) {
        this.xwzp = theme;
        this.rqym = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k41)) {
            return false;
        }
        k41 k41Var = (k41) obj;
        return r71.m3586c(this.xwzp, k41Var.xwzp) && this.rqym == k41Var.rqym;
    }

    public final int hashCode() {
        return Integer.hashCode(this.rqym) + (this.xwzp.hashCode() * 31);
    }

    public final String toString() {
        return "Key(theme=" + this.xwzp + ", id=" + this.rqym + ")";
    }
}
