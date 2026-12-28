package p000;

import android.animation.TimeInterpolator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xp1 {
    public int bgdu;
    public TimeInterpolator nvkl;
    public long rqym;
    public int tfhs;
    public long xwzp;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xp1)) {
            return false;
        }
        xp1 xp1Var = (xp1) obj;
        if (this.xwzp == xp1Var.xwzp && this.rqym == xp1Var.rqym && this.tfhs == xp1Var.tfhs && this.bgdu == xp1Var.bgdu) {
            return xwzp().getClass().equals(xp1Var.xwzp().getClass());
        }
        return false;
    }

    public final int hashCode() {
        long j = this.xwzp;
        long j2 = this.rqym;
        return ((((xwzp().getClass().hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2))) * 31)) * 31) + this.tfhs) * 31) + this.bgdu;
    }

    public final String toString() {
        return "\n" + xp1.class.getName() + '{' + Integer.toHexString(System.identityHashCode(this)) + " delay: " + this.xwzp + " duration: " + this.rqym + " interpolator: " + xwzp().getClass() + " repeatCount: " + this.tfhs + " repeatMode: " + this.bgdu + "}\n";
    }

    public final TimeInterpolator xwzp() {
        TimeInterpolator timeInterpolator = this.nvkl;
        return timeInterpolator != null ? timeInterpolator : AbstractC0654mg.rqym;
    }
}
