package p000;

import android.graphics.Insets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m61 {
    public static final m61 bgdu = new m61(0, 0, 0, 0);
    public final int nvkl;
    public final int rqym;
    public final int tfhs;
    public final int xwzp;

    public m61(int i, int i2, int i3, int i4) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = i3;
        this.tfhs = i4;
    }

    public static m61 nvkl(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? bgdu : new m61(i, i2, i3, i4);
    }

    public static m61 rqym(m61 m61Var, m61 m61Var2) {
        return nvkl(Math.min(m61Var.xwzp, m61Var2.xwzp), Math.min(m61Var.rqym, m61Var2.rqym), Math.min(m61Var.nvkl, m61Var2.nvkl), Math.min(m61Var.tfhs, m61Var2.tfhs));
    }

    public static m61 tfhs(Insets insets) {
        return nvkl(insets.left, insets.top, insets.right, insets.bottom);
    }

    public static m61 xwzp(m61 m61Var, m61 m61Var2) {
        return nvkl(Math.max(m61Var.xwzp, m61Var2.xwzp), Math.max(m61Var.rqym, m61Var2.rqym), Math.max(m61Var.nvkl, m61Var2.nvkl), Math.max(m61Var.tfhs, m61Var2.tfhs));
    }

    public final Insets bgdu() {
        return AbstractC0621lk.m2434e(this.xwzp, this.rqym, this.nvkl, this.tfhs);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m61.class != obj.getClass()) {
            return false;
        }
        m61 m61Var = (m61) obj;
        return this.tfhs == m61Var.tfhs && this.xwzp == m61Var.xwzp && this.nvkl == m61Var.nvkl && this.rqym == m61Var.rqym;
    }

    public final int hashCode() {
        return (((((this.xwzp * 31) + this.rqym) * 31) + this.nvkl) * 31) + this.tfhs;
    }

    public final String toString() {
        return "Insets{left=" + this.xwzp + ", top=" + this.rqym + ", right=" + this.nvkl + ", bottom=" + this.tfhs + '}';
    }
}
