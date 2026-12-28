package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bb3 {
    public static final ThreadLocal tfhs = new ThreadLocal();
    public volatile int nvkl = 0;
    public final C0357ey rqym;
    public final int xwzp;

    public bb3(C0357ey c0357ey, int i) {
        this.rqym = c0357ey;
        this.xwzp = i;
    }

    public final oo1 rqym() {
        ThreadLocal threadLocal = tfhs;
        oo1 oo1Var = (oo1) threadLocal.get();
        if (oo1Var == null) {
            oo1Var = new oo1();
            threadLocal.set(oo1Var);
        }
        po1 po1Var = (po1) this.rqym.mpow;
        int iXwzp = po1Var.xwzp(6);
        if (iXwzp != 0) {
            int i = iXwzp + po1Var.cjea;
            int i2 = (this.xwzp * 4) + ((ByteBuffer) po1Var.f141b).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) po1Var.f141b).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) po1Var.f141b;
            oo1Var.f141b = byteBuffer;
            if (byteBuffer != null) {
                oo1Var.cjea = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                oo1Var.mpow = i4;
                oo1Var.f140a = ((ByteBuffer) oo1Var.f141b).getShort(i4);
                return oo1Var;
            }
            oo1Var.cjea = 0;
            oo1Var.mpow = 0;
            oo1Var.f140a = 0;
        }
        return oo1Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        oo1 oo1VarRqym = rqym();
        int iXwzp = oo1VarRqym.xwzp(4);
        sb.append(Integer.toHexString(iXwzp != 0 ? ((ByteBuffer) oo1VarRqym.f141b).getInt(iXwzp + oo1VarRqym.cjea) : 0));
        sb.append(", codepoints:");
        oo1 oo1VarRqym2 = rqym();
        int iXwzp2 = oo1VarRqym2.xwzp(16);
        if (iXwzp2 != 0) {
            int i2 = iXwzp2 + oo1VarRqym2.cjea;
            i = ((ByteBuffer) oo1VarRqym2.f141b).getInt(((ByteBuffer) oo1VarRqym2.f141b).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(xwzp(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }

    public final int xwzp(int i) {
        oo1 oo1VarRqym = rqym();
        int iXwzp = oo1VarRqym.xwzp(16);
        if (iXwzp == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) oo1VarRqym.f141b;
        int i2 = iXwzp + oo1VarRqym.cjea;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }
}
