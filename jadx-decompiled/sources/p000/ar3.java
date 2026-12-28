package p000;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ar3 implements Iterable, Serializable {
    public static final br3 mpow = new br3(nr3.xwzp);
    public int cjea = 0;

    static {
        int i = xq3.xwzp;
    }

    /* JADX INFO: renamed from: b */
    public static int m523b(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            s30.mpow(yv1.m4695g(i, "Beginning index: ", " < 0"));
            return 0;
        }
        if (i2 < i) {
            s30.mpow(rw2.m3702c("Beginning index larger than ending index: ", i, i2, ", "));
            return 0;
        }
        s30.mpow(rw2.m3702c("End index: ", i2, i3, " >= "));
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static br3 m524c(byte[] bArr, int i, int i2) {
        try {
            m523b(i, i + i2, bArr.length);
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            return new br3(bArr2);
        } catch (qr3 e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ boolean m525d(byte[] bArr, byte[] bArr2, int i, int i2, int i3) {
        int i4 = i + i3;
        m523b(i, i4, bArr.length);
        m523b(i2, i3 + i2, bArr2.length);
        while (i < i4) {
            if (bArr[i] != bArr2[i2]) {
                return false;
            }
            i++;
            i2++;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo526a(ar3 ar3Var);

    public abstract ar3 bgdu(int i, int i2);

    public abstract void cjea(byte[] bArr, int i);

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ar3)) {
            return false;
        }
        ar3 ar3Var = (ar3) obj;
        int iTfhs = tfhs();
        if (iTfhs != ar3Var.tfhs()) {
            return false;
        }
        if (iTfhs == 0) {
            return true;
        }
        int i = this.cjea;
        int i2 = ar3Var.cjea;
        if (i == 0 || i2 == 0 || i == i2) {
            return mo526a(ar3Var);
        }
        return false;
    }

    public final int hashCode() {
        int iRqym = this.cjea;
        if (iRqym == 0) {
            int iTfhs = tfhs();
            iRqym = rqym(iTfhs, iTfhs);
            if (iRqym == 0) {
                iRqym = 1;
            }
            this.cjea = iRqym;
        }
        return iRqym;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new yq3(this);
    }

    public abstract void mpow(C0899t2 c0899t2);

    public abstract int rqym(int i, int i2);

    public abstract int tfhs();

    public final String toString() {
        byte[] bArr;
        String strConcat;
        byte[] bArr2;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iTfhs = tfhs();
        if (tfhs() <= 50) {
            int iTfhs2 = tfhs();
            if (iTfhs2 == 0) {
                bArr2 = nr3.xwzp;
            } else {
                byte[] bArr3 = new byte[iTfhs2];
                cjea(bArr3, iTfhs2);
                bArr2 = bArr3;
            }
            strConcat = an2.m132w(bArr2);
        } else {
            ar3 ar3VarBgdu = bgdu(0, 47);
            int iTfhs3 = ar3VarBgdu.tfhs();
            if (iTfhs3 == 0) {
                bArr = nr3.xwzp;
            } else {
                byte[] bArr4 = new byte[iTfhs3];
                ar3VarBgdu.cjea(bArr4, iTfhs3);
                bArr = bArr4;
            }
            strConcat = an2.m132w(bArr).concat("...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iTfhs);
        sb.append(" contents=\"");
        return yv1.m4697i(sb, strConcat, "\">");
    }

    public abstract byte xwzp(int i);
}
