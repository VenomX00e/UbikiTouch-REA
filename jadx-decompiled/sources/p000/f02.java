package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class f02 implements InterfaceC0671mx {
    public final Class xwzp;

    public f02(Class cls) {
        this.xwzp = cls;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f02) {
            return this.xwzp.equals(((f02) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        return this.xwzp.toString() + " (Kotlin reflection is not available)";
    }

    @Override // p000.InterfaceC0671mx
    public final Class xwzp() {
        return this.xwzp;
    }
}
