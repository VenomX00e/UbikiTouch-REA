package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class u01 implements e41 {
    public final String xwzp;

    public u01(String str) {
        str.getClass();
        this.xwzp = str;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof u01) && r71.m3586c(this.xwzp, ((u01) obj).xwzp);
        }
        return true;
    }

    public final int hashCode() {
        String str = this.xwzp;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return yv1.m4697i(new StringBuilder("GroupingTag(name="), this.xwzp, ")");
    }
}
