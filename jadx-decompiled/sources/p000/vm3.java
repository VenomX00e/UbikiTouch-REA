package p000;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vm3 {
    public final Set xwzp;

    public vm3(Set set) {
        this.xwzp = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vm3) {
            return this.xwzp.equals(((vm3) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ApplicableAgeFeaturesResult{features=" + this.xwzp.toString() + '}';
    }
}
