package p000;

import androidx.preference.Preference;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectStreamClass;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nw1 extends InputStream {

    /* JADX INFO: renamed from: c */
    public static final int[] f6376c = {1, 2, 2};

    /* JADX INFO: renamed from: d */
    public static final byte[] f6377d;

    /* JADX INFO: renamed from: e */
    public static final byte[] f6378e;

    /* JADX INFO: renamed from: b */
    public final byte[][] f6380b;
    public byte[] mpow;
    public int cjea = 0;

    /* JADX INFO: renamed from: a */
    public int f6379a = 0;

    static {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            dataOutputStream.writeShort(-21267);
            dataOutputStream.writeShort(5);
            f6377d = byteArrayOutputStream.toByteArray();
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream2 = new DataOutputStream(byteArrayOutputStream2);
            dataOutputStream2.writeByte(115);
            dataOutputStream2.writeByte(113);
            dataOutputStream2.writeInt(8257536);
            f6378e = byteArrayOutputStream2.toByteArray();
        } catch (IOException e) {
            g42.m1486g(e.getMessage(), "IOException: ");
        }
    }

    public nw1(Class cls) {
        byte[] bArr = f6377d;
        this.mpow = bArr;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
        try {
            dataOutputStream.writeByte(115);
            dataOutputStream.writeByte(114);
            dataOutputStream.writeUTF(cls.getName());
            dataOutputStream.writeLong(ObjectStreamClass.lookup(cls).getSerialVersionUID());
            dataOutputStream.writeByte(2);
            dataOutputStream.writeShort(0);
            dataOutputStream.writeByte(120);
            dataOutputStream.writeByte(112);
            this.f6380b = new byte[][]{bArr, byteArrayOutputStream.toByteArray(), f6378e};
        } catch (IOException e) {
            g42.m1486g(e.getMessage(), "IOException: ");
            throw null;
        }
    }

    @Override // java.io.InputStream
    public final int available() {
        return Preference.DEFAULT_ORDER;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int length = this.mpow.length - this.cjea;
        int i3 = i2;
        while (length <= i3) {
            System.arraycopy(this.mpow, this.cjea, bArr, i, length);
            i += length;
            i3 -= length;
            this.cjea = 0;
            int i4 = f6376c[this.f6379a];
            this.f6379a = i4;
            byte[] bArr2 = this.f6380b[i4];
            this.mpow = bArr2;
            length = bArr2.length;
        }
        if (i3 > 0) {
            System.arraycopy(this.mpow, this.cjea, bArr, i, i3);
            this.cjea += i3;
        }
        return i2;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.mpow;
        int i = this.cjea;
        int i2 = i + 1;
        this.cjea = i2;
        byte b = bArr[i];
        if (i2 >= bArr.length) {
            this.cjea = 0;
            int i3 = f6376c[this.f6379a];
            this.f6379a = i3;
            this.mpow = this.f6380b[i3];
        }
        return b;
    }
}
