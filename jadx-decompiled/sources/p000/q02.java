package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class q02 implements Serializable {
    public final Object cjea;
    public final Object mpow;

    public q02(Object obj, Object obj2) {
        this.cjea = obj;
        this.mpow = obj2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q02)) {
            return false;
        }
        q02 q02Var = (q02) obj;
        return r71.m3586c(this.cjea, q02Var.cjea) && r71.m3586c(this.mpow, q02Var.mpow);
    }

    public final int hashCode() {
        Object obj = this.cjea;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        Object obj2 = this.mpow;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final String toString() {
        return "(" + this.cjea + ", " + this.mpow + ')';
    }
}
