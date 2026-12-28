package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n11 {
    public final ArrayList bgdu;
    public final CharSequence nvkl;
    public final int rqym;
    public final CharSequence tfhs;
    public final int xwzp;

    public n11(int i, int i2, CharSequence charSequence, CharSequence charSequence2, ArrayList arrayList) {
        charSequence.getClass();
        charSequence2.getClass();
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = charSequence;
        this.tfhs = charSequence2;
        this.bgdu = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n11)) {
            return false;
        }
        n11 n11Var = (n11) obj;
        return this.xwzp == n11Var.xwzp && this.rqym == n11Var.rqym && r71.m3586c(this.nvkl, n11Var.nvkl) && r71.m3586c(this.tfhs, n11Var.tfhs) && this.bgdu.equals(n11Var.bgdu);
    }

    public final int hashCode() {
        return this.bgdu.hashCode() + ((this.tfhs.hashCode() + ((this.nvkl.hashCode() + rw2.bgdu(this.rqym, Integer.hashCode(this.xwzp) * 31, 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbM3706g = rw2.m3706g(this.xwzp, "HelpItem(id=", this.rqym, ", icon=", ", question=");
        sbM3706g.append((Object) this.nvkl);
        sbM3706g.append(", response=");
        sbM3706g.append((Object) this.tfhs);
        sbM3706g.append(", buttons=");
        sbM3706g.append(this.bgdu);
        sbM3706g.append(")");
        return sbM3706g.toString();
    }
}
