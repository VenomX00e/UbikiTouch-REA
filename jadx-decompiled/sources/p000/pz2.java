package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pz2 extends gl3 {

    /* JADX INFO: renamed from: j */
    public final float f7006j;

    /* JADX INFO: renamed from: k */
    public final float f7007k;

    /* JADX INFO: renamed from: l */
    public final int f7008l;

    /* JADX INFO: renamed from: m */
    public final int f7009m;

    /* JADX INFO: renamed from: n */
    public final C1095yd f7010n;

    public pz2(float f, float f2, int i, int i2, C1095yd c1095yd, int i3) {
        f2 = (i3 & 2) != 0 ? 4.0f : f2;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        c1095yd = (i3 & 16) != 0 ? null : c1095yd;
        this.f7006j = f;
        this.f7007k = f2;
        this.f7008l = i;
        this.f7009m = i2;
        this.f7010n = c1095yd;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pz2)) {
            return false;
        }
        pz2 pz2Var = (pz2) obj;
        return this.f7006j == pz2Var.f7006j && this.f7007k == pz2Var.f7007k && this.f7008l == pz2Var.f7008l && this.f7009m == pz2Var.f7009m && r71.m3586c(this.f7010n, pz2Var.f7010n);
    }

    public final int hashCode() {
        int iBgdu = rw2.bgdu(this.f7009m, rw2.bgdu(this.f7008l, rw2.tfhs(Float.hashCode(this.f7006j) * 31, this.f7007k, 31), 31), 31);
        C1095yd c1095yd = this.f7010n;
        return iBgdu + (c1095yd != null ? c1095yd.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2 = "Unknown";
        int i = this.f7008l;
        if (i == 0) {
            str = "Butt";
        } else if (i == 1) {
            str = "Round";
        } else {
            str = i == 2 ? "Square" : "Unknown";
        }
        int i2 = this.f7009m;
        if (i2 == 0) {
            str2 = "Miter";
        } else if (i2 == 1) {
            str2 = "Round";
        } else if (i2 == 2) {
            str2 = "Bevel";
        }
        StringBuilder sb = new StringBuilder("Stroke(width=");
        sb.append(this.f7006j);
        sb.append(", miter=");
        sb.append(this.f7007k);
        sb.append(", cap=");
        yv1.m4702n(sb, str, ", join=", str2, ", pathEffect=");
        sb.append(this.f7010n);
        sb.append(")");
        return sb.toString();
    }
}
