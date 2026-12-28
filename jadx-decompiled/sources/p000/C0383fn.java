package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: fn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0383fn extends oi1 {
    public final String bgdu;
    public final ArrayList cjea;
    public final C1141zm nvkl;
    public final long rqym;
    public final Integer tfhs;
    public final long xwzp;

    public C0383fn(long j, long j2, C1141zm c1141zm, Integer num, String str, ArrayList arrayList) {
        m82 m82Var = m82.cjea;
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = c1141zm;
        this.tfhs = num;
        this.bgdu = str;
        this.cjea = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof oi1)) {
            return false;
        }
        C0383fn c0383fn = (C0383fn) ((oi1) obj);
        if (this.xwzp != c0383fn.xwzp || this.rqym != c0383fn.rqym || !this.nvkl.equals(c0383fn.nvkl)) {
            return false;
        }
        Integer num = c0383fn.tfhs;
        Integer num2 = this.tfhs;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        String str = c0383fn.bgdu;
        String str2 = this.bgdu;
        if (str2 == null) {
            if (str != null) {
                return false;
            }
        } else if (!str2.equals(str)) {
            return false;
        }
        if (!this.cjea.equals(c0383fn.cjea)) {
            return false;
        }
        Object obj2 = m82.cjea;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        long j = this.xwzp;
        long j2 = this.rqym;
        int iHashCode = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.nvkl.hashCode()) * 1000003;
        Integer num = this.tfhs;
        int iHashCode2 = (iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003;
        String str = this.bgdu;
        return ((this.cjea.hashCode() ^ ((iHashCode2 ^ (str != null ? str.hashCode() : 0)) * 1000003)) * 1000003) ^ m82.cjea.hashCode();
    }

    public final String toString() {
        return "LogRequest{requestTimeMs=" + this.xwzp + ", requestUptimeMs=" + this.rqym + ", clientInfo=" + this.nvkl + ", logSource=" + this.tfhs + ", logSourceName=" + this.bgdu + ", logEvents=" + this.cjea + ", qosTier=" + m82.cjea + "}";
    }
}
