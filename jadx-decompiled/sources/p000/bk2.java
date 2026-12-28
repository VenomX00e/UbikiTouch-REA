package p000;

import android.graphics.Point;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bk2 {
    public final Point nvkl;
    public final int rqym;
    public final int xwzp;

    public bk2(int i, int i2, Point point) {
        int i3 = point.x;
        int i4 = point.y;
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = new Point(i3, i4);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bk2) {
            bk2 bk2Var = (bk2) obj;
            if (this.xwzp == bk2Var.xwzp && this.rqym == bk2Var.rqym && this.nvkl.equals(bk2Var.nvkl)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.nvkl.hashCode() + (((this.xwzp * 31) + this.rqym) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("RoundedCornerCompat{position=");
        int i = this.xwzp;
        if (i == 0) {
            str = "TopLeft";
        } else if (i == 1) {
            str = "TopRight";
        } else if (i != 2) {
            str = i != 3 ? "Invalid" : "BottomLeft";
        } else {
            str = "BottomRight";
        }
        sb.append(str);
        sb.append(", radius=");
        sb.append(this.rqym);
        sb.append(", center=");
        sb.append(this.nvkl);
        sb.append('}');
        return sb.toString();
    }
}
