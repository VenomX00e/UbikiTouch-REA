package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tf1 implements tp0 {
    public final float xwzp;

    public tf1(float f) {
        this.xwzp = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof tf1) && Float.compare(this.xwzp, ((tf1) obj).xwzp) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.xwzp);
    }

    @Override // p000.tp0
    public final float rqym(float f) {
        return f * this.xwzp;
    }

    public final String toString() {
        return "LinearFontScaleConverter(fontScale=" + this.xwzp + ")";
    }

    @Override // p000.tp0
    public final float xwzp(float f) {
        return f / this.xwzp;
    }
}
