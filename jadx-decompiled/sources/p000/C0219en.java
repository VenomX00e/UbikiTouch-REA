package p000;

import java.util.Arrays;

/* JADX INFO: renamed from: en */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0219en extends ii1 {
    public final String bgdu;
    public final long cjea;
    public final zu1 mpow;
    public final long nvkl;
    public final Integer rqym;
    public final byte[] tfhs;
    public final long xwzp;

    public C0219en(long j, Integer num, long j2, byte[] bArr, String str, long j3, zu1 zu1Var) {
        this.xwzp = j;
        this.rqym = num;
        this.nvkl = j2;
        this.tfhs = bArr;
        this.bgdu = str;
        this.cjea = j3;
        this.mpow = zu1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ii1) {
            ii1 ii1Var = (ii1) obj;
            C0219en c0219en = (C0219en) ii1Var;
            if (this.xwzp == c0219en.xwzp) {
                Integer num = c0219en.rqym;
                Integer num2 = this.rqym;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.nvkl == c0219en.nvkl) {
                        if (Arrays.equals(this.tfhs, ii1Var instanceof C0219en ? ((C0219en) ii1Var).tfhs : c0219en.tfhs)) {
                            String str = c0219en.bgdu;
                            String str2 = this.bgdu;
                            if (str2 != null ? str2.equals(str) : str == null) {
                                if (this.cjea == c0219en.cjea) {
                                    zu1 zu1Var = c0219en.mpow;
                                    zu1 zu1Var2 = this.mpow;
                                    if (zu1Var2 != null ? zu1Var2.equals(zu1Var) : zu1Var == null) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.xwzp;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.rqym;
        int iHashCode = (i ^ (num == null ? 0 : num.hashCode())) * 1000003;
        long j2 = this.nvkl;
        int iHashCode2 = (((iHashCode ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.tfhs)) * 1000003;
        String str = this.bgdu;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.cjea;
        int i2 = (iHashCode3 ^ ((int) (j3 ^ (j3 >>> 32)))) * 1000003;
        zu1 zu1Var = this.mpow;
        return i2 ^ (zu1Var != null ? zu1Var.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.xwzp + ", eventCode=" + this.rqym + ", eventUptimeMs=" + this.nvkl + ", sourceExtension=" + Arrays.toString(this.tfhs) + ", sourceExtensionJsonProto3=" + this.bgdu + ", timezoneOffsetSeconds=" + this.cjea + ", networkConnectionInfo=" + this.mpow + "}";
    }
}
