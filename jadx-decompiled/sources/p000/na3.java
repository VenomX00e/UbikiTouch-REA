package p000;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class na3 extends j93 {
    public final boolean rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ na3(boolean z, int i) {
        this.xwzp = i;
        this.rqym = z;
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) throws IOException {
        int i = this.xwzp;
        boolean z = this.rqym;
        switch (i) {
            case 0:
                Number number = (Number) obj;
                if (number == null) {
                    z91Var.m4768b();
                    return;
                }
                double dDoubleValue = number.doubleValue();
                if (z) {
                    pa3.xwzp(dDoubleValue);
                }
                z91Var.m4777k();
                if (z91Var.f9711f == 1 || !(Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue))) {
                    z91Var.xwzp();
                    z91Var.cjea.append((CharSequence) Double.toString(dDoubleValue));
                    return;
                } else {
                    throw new IllegalArgumentException("Numeric values must be finite, but was " + dDoubleValue);
                }
            default:
                Number numberValueOf = (Number) obj;
                if (numberValueOf == null) {
                    z91Var.m4768b();
                    return;
                }
                float fFloatValue = numberValueOf.floatValue();
                if (z) {
                    pa3.xwzp(fFloatValue);
                }
                if (!(numberValueOf instanceof Float)) {
                    numberValueOf = Float.valueOf(fFloatValue);
                }
                z91Var.m4774h(numberValueOf);
                return;
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        switch (this.xwzp) {
            case 0:
                if (x91Var.m4533o() != 9) {
                    return Double.valueOf(x91Var.m4524f());
                }
                x91Var.m4529k();
                return null;
            default:
                if (x91Var.m4533o() != 9) {
                    return Float.valueOf((float) x91Var.m4524f());
                }
                x91Var.m4529k();
                return null;
        }
    }
}
