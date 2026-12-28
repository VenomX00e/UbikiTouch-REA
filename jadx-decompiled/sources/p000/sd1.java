package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sd1 extends x72 implements ha1, ex0 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f7659f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ sd1(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, i);
        this.f7659f = i2;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.f7659f;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                return ((iy2) obj).getValue();
            default:
                return obj.getClass().getSimpleName();
        }
    }

    @Override // p000.AbstractC0390fu
    public final aa1 rqym() {
        dg2.xwzp.getClass();
        return this;
    }
}
