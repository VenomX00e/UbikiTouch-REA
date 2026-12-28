package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u21 {
    public final /* synthetic */ int rqym;
    public final ux0 xwzp;

    public u21(int i, ux0 ux0Var) {
        this.rqym = i;
        this.xwzp = ux0Var;
    }

    public final float xwzp(float f, cb1 cb1Var, cb1 cb1Var2) {
        switch (this.rqym) {
            case 0:
                return Float.intBitsToFloat((int) (cb1Var2.mo701n(cb1Var, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(((int) (cb1Var.mo705x() >> 32)) / 2.0f) << 32)) & 4294967295L));
            default:
                return Float.intBitsToFloat((int) (cb1Var2.mo701n(cb1Var, (((long) Float.floatToRawIntBits(((int) (cb1Var.mo705x() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32)) >> 32));
        }
    }
}
