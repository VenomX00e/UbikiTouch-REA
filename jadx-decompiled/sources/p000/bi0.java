package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bi0 {
    public final String xwzp;

    public bi0(String str) {
        if (str != null) {
            this.xwzp = str;
        } else {
            g42.m1481b("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bi0)) {
            return false;
        }
        return this.xwzp.equals(((bi0) obj).xwzp);
    }

    public final int hashCode() {
        return this.xwzp.hashCode() ^ 1000003;
    }

    public final String toString() {
        return yv1.m4697i(new StringBuilder("Encoding{name=\""), this.xwzp, "\"}");
    }
}
