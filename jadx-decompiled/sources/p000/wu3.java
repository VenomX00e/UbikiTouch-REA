package p000;

import android.os.Bundle;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wu3 {
    public final Integer bgdu;
    public final String cjea;
    public final Integer nvkl;
    public final Integer rqym;
    public final Date tfhs;
    public final Integer xwzp;

    public wu3(Integer num, Integer num2, Integer num3, Date date, Integer num4, String str) {
        this.xwzp = num;
        this.rqym = num2;
        this.nvkl = num3;
        this.tfhs = date;
        this.bgdu = num4;
        this.cjea = str;
    }

    public static Integer xwzp(String str, Bundle bundle) {
        if (bundle.containsKey(str)) {
            return Integer.valueOf(bundle.getInt(str));
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wu3) {
            wu3 wu3Var = (wu3) obj;
            Integer num = wu3Var.xwzp;
            Integer num2 = this.xwzp;
            if (num2 != null ? num2.equals(num) : num == null) {
                Integer num3 = wu3Var.rqym;
                Integer num4 = this.rqym;
                if (num4 != null ? num4.equals(num3) : num3 == null) {
                    Integer num5 = wu3Var.nvkl;
                    Integer num6 = this.nvkl;
                    if (num6 != null ? num6.equals(num5) : num5 == null) {
                        Date date = wu3Var.tfhs;
                        Date date2 = this.tfhs;
                        if (date2 != null ? date2.equals(date) : date == null) {
                            Integer num7 = wu3Var.bgdu;
                            Integer num8 = this.bgdu;
                            if (num8 != null ? num8.equals(num7) : num7 == null) {
                                String str = wu3Var.cjea;
                                String str2 = this.cjea;
                                if (str2 != null ? str2.equals(str) : str == null) {
                                    return true;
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
        Integer num = this.xwzp;
        int iHashCode = num == null ? 0 : num.hashCode();
        Integer num2 = this.rqym;
        int iHashCode2 = num2 == null ? 0 : num2.hashCode();
        int i = iHashCode ^ 1000003;
        Integer num3 = this.nvkl;
        int iHashCode3 = ((((i * 1000003) ^ iHashCode2) * 1000003) ^ (num3 == null ? 0 : num3.hashCode())) * 1000003;
        Date date = this.tfhs;
        int iHashCode4 = (iHashCode3 ^ (date == null ? 0 : date.hashCode())) * 1000003;
        Integer num4 = this.bgdu;
        int iHashCode5 = (iHashCode4 ^ (num4 == null ? 0 : num4.hashCode())) * 1000003;
        String str = this.cjea;
        return iHashCode5 ^ (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "AgeSignalsResult{ageRangeSource=" + this.xwzp + ", ageLower=" + this.rqym + ", ageUpper=" + this.nvkl + ", significantChangeApprovalDate=" + String.valueOf(this.tfhs) + ", significantChangeStatus=" + this.bgdu + ", installId=" + this.cjea + '}';
    }
}
