package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nf1 {
    public static final float nvkl;
    public static final float rqym;
    public static final float tfhs;
    public final float xwzp;

    static {
        xwzp(0.0f);
        xwzp(0.5f);
        rqym = 0.5f;
        xwzp(-1.0f);
        nvkl = -1.0f;
        xwzp(1.0f);
        tfhs = 1.0f;
    }

    public static String rqym(float f) {
        if (f == 0.0f) {
            return "LineHeightStyle.Alignment.Top";
        }
        if (f == rqym) {
            return "LineHeightStyle.Alignment.Center";
        }
        if (f == nvkl) {
            return "LineHeightStyle.Alignment.Proportional";
        }
        if (f == tfhs) {
            return "LineHeightStyle.Alignment.Bottom";
        }
        return "LineHeightStyle.Alignment(topPercentage = " + f + ")";
    }

    public static void xwzp(float f) {
        if ((0.0f > f || f > 1.0f) && f != -1.0f) {
            w51.rqym("topRatio should be in [0..1] range or -1");
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof nf1) {
            return Float.compare(this.xwzp, ((nf1) obj).xwzp) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.xwzp);
    }

    public final String toString() {
        return rqym(this.xwzp);
    }
}
