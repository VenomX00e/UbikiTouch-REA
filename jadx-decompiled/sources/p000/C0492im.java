package p000;

/* JADX INFO: renamed from: im */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0492im implements jx2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0660mm f4545a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ C0492im(C0660mm c0660mm, int i, int i2) {
        this.cjea = i2;
        this.f4545a = c0660mm;
        this.mpow = i;
    }

    @Override // p000.jx2
    public final void rqym(float f, C0211ef c0211ef) {
        int i = this.cjea;
        int i2 = this.mpow;
        C0660mm c0660mm = this.f4545a;
        switch (i) {
            case 0:
                C1048x3 c1048x3 = c0660mm.f9685a;
                if (c1048x3 != null) {
                    ((y63) c1048x3.f9015a).setTrackerPositionX((int) c0211ef.xwzp);
                }
                if (c0211ef.rqym(i2, c0211ef.rqym)) {
                    c0211ef.m1204a();
                    c0211ef.mpow(this);
                }
                break;
            default:
                C1048x3 c1048x4 = c0660mm.f9685a;
                if (c1048x4 != null) {
                    ((y63) c1048x4.f9015a).setTrackerPositionY((int) c0211ef.xwzp);
                }
                if (c0211ef.rqym(i2, c0211ef.rqym)) {
                    c0211ef.m1204a();
                    c0211ef.mpow(this);
                }
                break;
        }
    }
}
