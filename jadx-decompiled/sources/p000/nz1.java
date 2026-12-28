package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class nz1 {
    public final int rqym;
    public final int xwzp;

    public /* synthetic */ nz1(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public hy0 rqym(ry0 ry0Var) {
        return null;
    }

    public final String toString() {
        String strNvkl = dg2.xwzp(getClass()).nvkl();
        return strNvkl == null ? "" : strNvkl;
    }

    public abstract void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var);

    public nz1(int i, int i2) {
        this.xwzp = i;
        this.rqym = i2;
    }
}
