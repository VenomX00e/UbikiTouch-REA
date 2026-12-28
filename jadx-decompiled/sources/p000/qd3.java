package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qd3 extends od3 {

    /* JADX INFO: renamed from: a */
    public final int f7185a;

    /* JADX INFO: renamed from: b */
    public final z70 f7186b;

    /* JADX INFO: renamed from: c */
    public final float f7187c;
    public final String cjea;

    /* JADX INFO: renamed from: d */
    public final z70 f7188d;

    /* JADX INFO: renamed from: e */
    public final float f7189e;

    /* JADX INFO: renamed from: f */
    public final float f7190f;

    /* JADX INFO: renamed from: g */
    public final int f7191g;

    /* JADX INFO: renamed from: h */
    public final int f7192h;

    /* JADX INFO: renamed from: i */
    public final float f7193i;

    /* JADX INFO: renamed from: j */
    public final float f7194j;

    /* JADX INFO: renamed from: k */
    public final float f7195k;

    /* JADX INFO: renamed from: l */
    public final float f7196l;
    public final List mpow;

    public qd3(String str, List list, int i, z70 z70Var, float f, z70 z70Var2, float f2, float f3, int i2, int i3, float f4, float f5, float f6, float f7) {
        this.cjea = str;
        this.mpow = list;
        this.f7185a = i;
        this.f7186b = z70Var;
        this.f7187c = f;
        this.f7188d = z70Var2;
        this.f7189e = f2;
        this.f7190f = f3;
        this.f7191g = i2;
        this.f7192h = i3;
        this.f7193i = f4;
        this.f7194j = f5;
        this.f7195k = f6;
        this.f7196l = f7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qd3.class != obj.getClass()) {
            return false;
        }
        qd3 qd3Var = (qd3) obj;
        return this.cjea.equals(qd3Var.cjea) && r71.m3586c(this.f7186b, qd3Var.f7186b) && this.f7187c == qd3Var.f7187c && r71.m3586c(this.f7188d, qd3Var.f7188d) && this.f7189e == qd3Var.f7189e && this.f7190f == qd3Var.f7190f && this.f7191g == qd3Var.f7191g && this.f7192h == qd3Var.f7192h && this.f7193i == qd3Var.f7193i && this.f7194j == qd3Var.f7194j && this.f7195k == qd3Var.f7195k && this.f7196l == qd3Var.f7196l && this.f7185a == qd3Var.f7185a && r71.m3586c(this.mpow, qd3Var.mpow);
    }

    public final int hashCode() {
        int iHashCode = (this.mpow.hashCode() + (this.cjea.hashCode() * 31)) * 31;
        z70 z70Var = this.f7186b;
        int iTfhs = rw2.tfhs((iHashCode + (z70Var != null ? z70Var.hashCode() : 0)) * 31, this.f7187c, 31);
        z70 z70Var2 = this.f7188d;
        return Integer.hashCode(this.f7185a) + rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.bgdu(this.f7192h, rw2.bgdu(this.f7191g, rw2.tfhs(rw2.tfhs((iTfhs + (z70Var2 != null ? z70Var2.hashCode() : 0)) * 31, this.f7189e, 31), this.f7190f, 31), 31), 31), this.f7193i, 31), this.f7194j, 31), this.f7195k, 31), this.f7196l, 31);
    }
}
