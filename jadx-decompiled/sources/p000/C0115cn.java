package p000;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: cn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0115cn {
    public final long bgdu;
    public final Map cjea;
    public final yh0 nvkl;
    public final Integer rqym;
    public final long tfhs;
    public final String xwzp;

    public C0115cn(String str, Integer num, yh0 yh0Var, long j, long j2, HashMap map) {
        this.xwzp = str;
        this.rqym = num;
        this.nvkl = yh0Var;
        this.tfhs = j;
        this.bgdu = j2;
        this.cjea = map;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0115cn) {
            C0115cn c0115cn = (C0115cn) obj;
            if (this.xwzp.equals(c0115cn.xwzp)) {
                Integer num = c0115cn.rqym;
                Integer num2 = this.rqym;
                if (num2 != null ? num2.equals(num) : num == null) {
                    if (this.nvkl.equals(c0115cn.nvkl) && this.tfhs == c0115cn.tfhs && this.bgdu == c0115cn.bgdu && this.cjea.equals(c0115cn.cjea)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.xwzp.hashCode() ^ 1000003) * 1000003;
        Integer num = this.rqym;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.nvkl.hashCode()) * 1000003;
        long j = this.tfhs;
        int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        long j2 = this.bgdu;
        return this.cjea.hashCode() ^ ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003);
    }

    public final C0804qi nvkl() {
        C0804qi c0804qi = new C0804qi(1);
        String str = this.xwzp;
        if (str == null) {
            g42.m1481b("Null transportName");
            return null;
        }
        c0804qi.mpow = str;
        c0804qi.f7240a = this.rqym;
        yh0 yh0Var = this.nvkl;
        if (yh0Var == null) {
            g42.m1481b("Null encodedPayload");
            return null;
        }
        c0804qi.f7241b = yh0Var;
        c0804qi.f7242c = Long.valueOf(this.tfhs);
        c0804qi.f7243d = Long.valueOf(this.bgdu);
        c0804qi.f7244e = new HashMap(this.cjea);
        return c0804qi;
    }

    public final int rqym(String str) {
        String str2 = (String) this.cjea.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.xwzp + ", code=" + this.rqym + ", encodedPayload=" + this.nvkl + ", eventMillis=" + this.tfhs + ", uptimeMillis=" + this.bgdu + ", autoMetadata=" + this.cjea + "}";
    }

    public final String xwzp(String str) {
        String str2 = (String) this.cjea.get(str);
        return str2 == null ? "" : str2;
    }
}
