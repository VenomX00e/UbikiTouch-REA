package p000;

import android.util.Base64;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ip0 {
    public final String bgdu;
    public final String cjea;
    public final String mpow;
    public final String nvkl;
    public final String rqym;
    public final List tfhs;
    public final String xwzp;

    public ip0(String str, String str2, String str3, List list, String str4, String str5) {
        str.getClass();
        this.xwzp = str;
        str2.getClass();
        this.rqym = str2;
        this.nvkl = str3;
        list.getClass();
        this.tfhs = list;
        this.bgdu = str4;
        this.cjea = str5;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("-");
        sb.append(str2);
        sb.append("-");
        sb.append(str3);
        sb.append("-");
        sb.append(str4);
        if (str5 != null) {
            int length = str5.length();
            int iCharCount = 0;
            while (iCharCount < length) {
                int iCodePointAt = str5.codePointAt(iCharCount);
                if (!Character.isWhitespace(iCodePointAt)) {
                    sb.append("-VF");
                    break;
                }
                iCharCount += Character.charCount(iCodePointAt);
            }
        }
        this.mpow = sb.toString();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.xwzp + ", mProviderPackage: " + this.rqym + ", mQuery: " + this.nvkl + ", mSystemFont: " + this.bgdu + ", mVariationSettings: " + this.cjea + ", mCertificates:");
        int i = 0;
        while (true) {
            List list = this.tfhs;
            if (i >= list.size()) {
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            }
            sb.append(" [");
            List list2 = (List) list.get(i);
            for (int i2 = 0; i2 < list2.size(); i2++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                sb.append("\"");
            }
            sb.append(" ]");
            i++;
        }
    }
}
