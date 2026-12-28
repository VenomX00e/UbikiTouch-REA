package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e71 extends c71 {

    /* JADX INFO: renamed from: b */
    public static final e71 f2937b = new e71(1, 0, 1);

    @Override // p000.c71
    public final boolean equals(Object obj) {
        if (!(obj instanceof e71)) {
            return false;
        }
        if (isEmpty() && ((e71) obj).isEmpty()) {
            return true;
        }
        e71 e71Var = (e71) obj;
        return this.cjea == e71Var.cjea && this.mpow == e71Var.mpow;
    }

    @Override // p000.c71
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.cjea * 31) + this.mpow;
    }

    @Override // p000.c71
    public final boolean isEmpty() {
        return this.cjea > this.mpow;
    }

    @Override // p000.c71
    public final String toString() {
        return this.cjea + ".." + this.mpow;
    }
}
