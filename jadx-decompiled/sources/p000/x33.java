package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x33 {

    /* JADX INFO: renamed from: a */
    public final db1 f9023a;

    /* JADX INFO: renamed from: b */
    public final ap0 f9024b;
    public final boolean bgdu;

    /* JADX INFO: renamed from: c */
    public final long f9025c;
    public final int cjea;
    public final aa0 mpow;
    public final List nvkl;
    public final k43 rqym;
    public final int tfhs;
    public final C1024wg xwzp;

    public x33(C1024wg c1024wg, k43 k43Var, List list, int i, boolean z, int i2, aa0 aa0Var, db1 db1Var, ap0 ap0Var, long j) {
        this.xwzp = c1024wg;
        this.rqym = k43Var;
        this.nvkl = list;
        this.tfhs = i;
        this.bgdu = z;
        this.cjea = i2;
        this.mpow = aa0Var;
        this.f9023a = db1Var;
        this.f9024b = ap0Var;
        this.f9025c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x33)) {
            return false;
        }
        x33 x33Var = (x33) obj;
        return r71.m3586c(this.xwzp, x33Var.xwzp) && r71.m3586c(this.rqym, x33Var.rqym) && r71.m3586c(this.nvkl, x33Var.nvkl) && this.tfhs == x33Var.tfhs && this.bgdu == x33Var.bgdu && this.cjea == x33Var.cjea && r71.m3586c(this.mpow, x33Var.mpow) && this.f9023a == x33Var.f9023a && r71.m3586c(this.f9024b, x33Var.f9024b) && p30.rqym(this.f9025c, x33Var.f9025c);
    }

    public final int hashCode() {
        return Long.hashCode(this.f9025c) + ((this.f9024b.hashCode() + ((this.f9023a.hashCode() + ((this.mpow.hashCode() + rw2.bgdu(this.cjea, yv1.m4689a((((this.nvkl.hashCode() + ((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31)) * 31) + this.tfhs) * 31, 31, this.bgdu), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str;
        int i = this.cjea;
        if (i == 1) {
            str = "Clip";
        } else if (i == 2) {
            str = "Ellipsis";
        } else if (i == 5) {
            str = "MiddleEllipsis";
        } else if (i == 3) {
            str = "Visible";
        } else {
            str = i == 4 ? "StartEllipsis" : "Invalid";
        }
        return "TextLayoutInput(text=" + ((Object) this.xwzp) + ", style=" + this.rqym + ", placeholders=" + this.nvkl + ", maxLines=" + this.tfhs + ", softWrap=" + this.bgdu + ", overflow=" + str + ", density=" + this.mpow + ", layoutDirection=" + this.f9023a + ", fontFamilyResolver=" + this.f9024b + ", constraints=" + p30.m3012d(this.f9025c) + ")";
    }
}
