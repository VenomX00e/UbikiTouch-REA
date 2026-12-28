package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class om2 {
    public static final long[] xwzp = {-9187201950435737345L, -1};

    static {
        new nr1(0);
    }

    public static final int nvkl(int i) {
        if (i > 0) {
            return (-1) >>> Integer.numberOfLeadingZeros(i);
        }
        return 0;
    }

    public static final int rqym(int i) {
        if (i == 0) {
            return 6;
        }
        return (i * 2) + 1;
    }

    public static final int tfhs(int i) {
        if (i == 7) {
            return 8;
        }
        return ((i - 1) / 7) + i;
    }

    public static final int xwzp(int i) {
        if (i == 7) {
            return 6;
        }
        return i - (i / 8);
    }
}
