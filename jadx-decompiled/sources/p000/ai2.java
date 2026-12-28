package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class ai2 implements Serializable {
    public final Throwable cjea;

    public ai2(Throwable th) {
        th.getClass();
        this.cjea = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ai2) {
            return r71.m3586c(this.cjea, ((ai2) obj).cjea);
        }
        return false;
    }

    public final int hashCode() {
        return this.cjea.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.cjea + ')';
    }
}
