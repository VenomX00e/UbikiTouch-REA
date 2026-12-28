package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r12 extends b22 {

    /* JADX INFO: renamed from: a */
    public final float f7388a;

    /* JADX INFO: renamed from: b */
    public final float f7389b;
    public final float bgdu;
    public final boolean cjea;
    public final boolean mpow;
    public final float nvkl;
    public final float tfhs;

    public r12(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(3);
        this.nvkl = f;
        this.tfhs = f2;
        this.bgdu = f3;
        this.cjea = z;
        this.mpow = z2;
        this.f7388a = f4;
        this.f7389b = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r12)) {
            return false;
        }
        r12 r12Var = (r12) obj;
        return Float.compare(this.nvkl, r12Var.nvkl) == 0 && Float.compare(this.tfhs, r12Var.tfhs) == 0 && Float.compare(this.bgdu, r12Var.bgdu) == 0 && this.cjea == r12Var.cjea && this.mpow == r12Var.mpow && Float.compare(this.f7388a, r12Var.f7388a) == 0 && Float.compare(this.f7389b, r12Var.f7389b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f7389b) + rw2.tfhs(yv1.m4689a(yv1.m4689a(rw2.tfhs(rw2.tfhs(Float.hashCode(this.nvkl) * 31, this.tfhs, 31), this.bgdu, 31), 31, this.cjea), 31, this.mpow), this.f7388a, 31);
    }

    public final String toString() {
        return "RelativeArcTo(horizontalEllipseRadius=" + this.nvkl + ", verticalEllipseRadius=" + this.tfhs + ", theta=" + this.bgdu + ", isMoreThanHalf=" + this.cjea + ", isPositiveArc=" + this.mpow + ", arcStartDx=" + this.f7388a + ", arcStartDy=" + this.f7389b + ")";
    }
}
