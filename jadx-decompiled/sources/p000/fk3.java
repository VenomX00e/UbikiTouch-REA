package p000;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fk3 {
    public final float rqym;
    public final C1109yr xwzp;

    public fk3(Rect rect, float f) {
        this.xwzp = new C1109yr(rect);
        this.rqym = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!fk3.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        fk3 fk3Var = (fk3) obj;
        return r71.m3586c(this.xwzp, fk3Var.xwzp) && this.rqym == fk3Var.rqym;
    }

    public final int hashCode() {
        return Float.hashCode(this.rqym) + (this.xwzp.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.xwzp + ", density=" + this.rqym + ')';
    }

    public final Rect xwzp() {
        C1109yr c1109yr = this.xwzp;
        c1109yr.getClass();
        return new Rect(c1109yr.xwzp, c1109yr.rqym, c1109yr.nvkl, c1109yr.tfhs);
    }

    public fk3(C1109yr c1109yr, float f) {
        this.xwzp = c1109yr;
        this.rqym = f;
    }
}
