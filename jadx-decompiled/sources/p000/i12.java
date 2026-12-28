package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i12 extends b22 {

    /* JADX INFO: renamed from: a */
    public final float f4295a;

    /* JADX INFO: renamed from: b */
    public final float f4296b;
    public final float bgdu;
    public final boolean cjea;
    public final boolean mpow;
    public final float nvkl;
    public final float tfhs;

    public i12(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.nvkl = f;
        this.tfhs = f2;
        this.bgdu = f3;
        this.cjea = z;
        this.mpow = z2;
        this.f4295a = f4;
        this.f4296b = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i12)) {
            return false;
        }
        i12 i12Var = (i12) obj;
        return Float.compare(this.nvkl, i12Var.nvkl) == 0 && Float.compare(this.tfhs, i12Var.tfhs) == 0 && Float.compare(this.bgdu, i12Var.bgdu) == 0 && this.cjea == i12Var.cjea && this.mpow == i12Var.mpow && Float.compare(this.f4295a, i12Var.f4295a) == 0 && Float.compare(this.f4296b, i12Var.f4296b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4296b) + rw2.tfhs(yv1.m4689a(yv1.m4689a(rw2.tfhs(rw2.tfhs(Float.hashCode(this.nvkl) * 31, this.tfhs, 31), this.bgdu, 31), 31, this.cjea), 31, this.mpow), this.f4295a, 31);
    }

    public final String toString() {
        return "ArcTo(horizontalEllipseRadius=" + this.nvkl + ", verticalEllipseRadius=" + this.tfhs + ", theta=" + this.bgdu + ", isMoreThanHalf=" + this.cjea + ", isPositiveArc=" + this.mpow + ", arcStartX=" + this.f4295a + ", arcStartY=" + this.f4296b + ")";
    }
}
