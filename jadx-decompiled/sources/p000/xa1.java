package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xa1 {
    public static final xa1 xwzp;

    static {
        xa1 xa1Var = new xa1();
        if (xc0.xwzp(0.0f, 0.0f) < 0 || xc0.xwzp(0.0f, 0.0f) < 0 || xc0.xwzp(0.0f, 0.0f) < 0 || xc0.xwzp(0.0f, 0.0f) < 0) {
            u51.xwzp("Layer outsets must be non-negative");
        }
        xwzp = xa1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xa1) && xc0.rqym(0.0f, 0.0f) && xc0.rqym(0.0f, 0.0f) && xc0.rqym(0.0f, 0.0f) && xc0.rqym(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(0.0f) + rw2.tfhs(rw2.tfhs(Float.hashCode(0.0f) * 31, 0.0f, 31), 0.0f, 31);
    }

    public final String toString() {
        String strNvkl = xc0.nvkl(0.0f);
        String strNvkl2 = xc0.nvkl(0.0f);
        String strNvkl3 = xc0.nvkl(0.0f);
        String strNvkl4 = xc0.nvkl(0.0f);
        StringBuilder sbM3709j = rw2.m3709j("LayerOutsets(left=", strNvkl, ", top=", strNvkl2, ", right=");
        sbM3709j.append(strNvkl3);
        sbM3709j.append(", bottom=");
        sbM3709j.append(strNvkl4);
        sbM3709j.append(")");
        return sbM3709j.toString();
    }
}
