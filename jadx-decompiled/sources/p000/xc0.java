package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xc0 implements Comparable {
    public final float cjea;

    public static String nvkl(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        return f + ".dp";
    }

    public static final boolean rqym(float f, float f2) {
        return Float.compare(f, f2) == 0;
    }

    public static int xwzp(float f, float f2) {
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return 0;
        }
        return Float.compare(f, f2);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return xwzp(this.cjea, ((xc0) obj).cjea);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xc0) {
            return Float.compare(this.cjea, ((xc0) obj).cjea) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.cjea);
    }

    public final String toString() {
        return nvkl(this.cjea);
    }
}
