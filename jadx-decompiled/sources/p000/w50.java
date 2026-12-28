package p000;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class w50 {
    public final LinkedHashMap xwzp = new LinkedHashMap();

    public final boolean equals(Object obj) {
        if (obj instanceof w50) {
            return r71.m3586c(this.xwzp, ((w50) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        return "CreationExtras(extras=" + this.xwzp + ')';
    }
}
