package p000;

import android.graphics.Rect;

/* JADX INFO: renamed from: yr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1109yr {
    public final int nvkl;
    public final int rqym;
    public final int tfhs;
    public final int xwzp;

    static {
        new C1109yr(0, 0, 0, 0);
    }

    public C1109yr(int i, int i2, int i3, int i4) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = i3;
        this.tfhs = i4;
        if (i > i3) {
            g42.bgdu(rw2.m3702c("Left must be less than or equal to right, left: ", i, i3, ", right: "));
            throw null;
        }
        if (i2 <= i4) {
            return;
        }
        g42.bgdu(rw2.m3702c("top must be less than or equal to bottom, top: ", i2, i4, ", bottom: "));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C1109yr.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        C1109yr c1109yr = (C1109yr) obj;
        return this.xwzp == c1109yr.xwzp && this.rqym == c1109yr.rqym && this.nvkl == c1109yr.nvkl && this.tfhs == c1109yr.tfhs;
    }

    public final int hashCode() {
        return (((((this.xwzp * 31) + this.rqym) * 31) + this.nvkl) * 31) + this.tfhs;
    }

    public final String toString() {
        return C1109yr.class.getSimpleName() + " { [" + this.xwzp + ',' + this.rqym + ',' + this.nvkl + ',' + this.tfhs + "] }";
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1109yr(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
        rect.getClass();
    }
}
