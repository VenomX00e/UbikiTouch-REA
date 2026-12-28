package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class nr3 {
    public static final byte[] xwzp;

    static {
        byte[] bArr = new byte[0];
        xwzp = bArr;
        ByteBuffer.wrap(bArr);
    }

    public static int xwzp(int i, byte[] bArr, int i2, int i3) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }
}
