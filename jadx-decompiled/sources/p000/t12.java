package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t12 extends b22 {
    public final float nvkl;

    public t12(float f) {
        super(3);
        this.nvkl = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t12) && Float.compare(this.nvkl, ((t12) obj).nvkl) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.nvkl);
    }

    public final String toString() {
        return "RelativeHorizontalTo(dx=" + this.nvkl + ")";
    }
}
