package p000;

/* JADX INFO: renamed from: wc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1020wc {
    public final int xwzp;

    public /* synthetic */ C1020wc(int i) {
        this.xwzp = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1020wc) {
            return this.xwzp == ((C1020wc) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.xwzp);
    }

    public final String toString() {
        return yv1.m4695g(this.xwzp, "AndroidContentDataType(androidAutofillType=", ")");
    }
}
