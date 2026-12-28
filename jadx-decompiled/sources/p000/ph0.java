package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class ph0 implements s41 {
    public final boolean cjea;

    public ph0(boolean z) {
        this.cjea = z;
    }

    @Override // p000.s41
    public final boolean rqym() {
        return this.cjea;
    }

    @Override // p000.s41
    public final nv1 tfhs() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.cjea ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
