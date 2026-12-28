package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v12 extends b22 {
    public final float nvkl;
    public final float tfhs;

    public v12(float f, float f2) {
        super(3);
        this.nvkl = f;
        this.tfhs = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v12)) {
            return false;
        }
        v12 v12Var = (v12) obj;
        return Float.compare(this.nvkl, v12Var.nvkl) == 0 && Float.compare(this.tfhs, v12Var.tfhs) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.tfhs) + (Float.hashCode(this.nvkl) * 31);
    }

    public final String toString() {
        return "RelativeMoveTo(dx=" + this.nvkl + ", dy=" + this.tfhs + ")";
    }
}
