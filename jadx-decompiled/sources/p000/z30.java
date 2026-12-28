package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z30 {
    public final C0816qu rqym;
    public final C0851rs xwzp;

    public z30(C0851rs c0851rs, C0816qu c0816qu) {
        this.xwzp = c0851rs;
        this.rqym = c0816qu;
    }

    public final String toString() {
        C0816qu c0816qu = this.rqym;
        if (c0816qu.f7349c.mo553c(l50.mpow) != null) {
            s30.rqym();
            return null;
        }
        int iHashCode = hashCode();
        z70.m4744d(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return "Request@" + string + "(currentBounds()=" + this.xwzp.invoke() + ", continuation=" + c0816qu + ")";
    }
}
