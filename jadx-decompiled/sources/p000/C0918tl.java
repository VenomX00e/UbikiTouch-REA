package p000;

/* JADX INFO: renamed from: tl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0918tl implements b82 {
    public final int xwzp;

    public C0918tl(int i) {
        this.xwzp = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return b82.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b82)) {
            return false;
        }
        b82 b82Var = (b82) obj;
        return this.xwzp == b82Var.tag() && a82.cjea.equals(b82Var.intEncoding());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.xwzp ^ 14552422) + (a82.cjea.hashCode() ^ 2041407134);
    }

    @Override // p000.b82
    public final a82 intEncoding() {
        return a82.cjea;
    }

    @Override // p000.b82
    public final int tag() {
        return this.xwzp;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + this.xwzp + "intEncoding=" + a82.cjea + ')';
    }
}
