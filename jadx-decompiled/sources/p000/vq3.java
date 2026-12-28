package p000;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class vq3 {
    protected transient int zza;

    public abstract int nvkl(bs3 bs3Var);

    public final byte[] rqym() {
        try {
            int iTfhs = tfhs();
            byte[] bArr = new byte[iTfhs];
            C0899t2 c0899t2 = new C0899t2(bArr, iTfhs);
            xwzp(c0899t2);
            int i = c0899t2.xwzp;
            int i2 = c0899t2.rqym;
            if (i - i2 > 0) {
                s30.m3754o("Did not write as much data as expected.");
            } else if (i - i2 < 0) {
                s30.m3754o("Wrote more data than expected.");
            }
            return bArr;
        } catch (IOException e) {
            g42.m1483d(rw2.m3705f("Serializing ", getClass().getName(), " to a byte array threw an IOException (should never happen)."), e);
            return null;
        }
    }

    public abstract int tfhs();

    public abstract void xwzp(C0899t2 c0899t2);
}
