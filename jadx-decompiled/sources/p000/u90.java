package p000;

import java.text.DecimalFormat;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u90 extends vc3 {
    public DecimalFormat xwzp;

    public u90(int i) {
        rqym(i);
    }

    public final void rqym(int i) {
        StringBuffer stringBuffer = new StringBuffer();
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 == 0) {
                stringBuffer.append(".");
            }
            stringBuffer.append("0");
        }
        this.xwzp = new DecimalFormat("###,###,###,##0" + stringBuffer.toString());
    }

    @Override // p000.vc3
    public final String xwzp(float f) {
        return this.xwzp.format(f);
    }
}
