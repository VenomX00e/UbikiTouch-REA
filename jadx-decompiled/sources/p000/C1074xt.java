package p000;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: xt */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1074xt {
    public static final C1074xt bgdu;
    public static final String nvkl;
    public static final Set tfhs;
    public final String rqym;
    public final String xwzp;

    static {
        String strM1854d = hk2.m1854d("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        nvkl = strM1854d;
        hk2.m1854d("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        hk2.m1854d("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        tfhs = Collections.unmodifiableSet(new HashSet(Arrays.asList(new bi0("proto"), new bi0("json"))));
        bgdu = new C1074xt(strM1854d, null);
    }

    public C1074xt(String str, String str2) {
        this.xwzp = str;
        this.rqym = str2;
    }

    public static C1074xt xwzp(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            g42.m1487h("Version marker missing from extras");
            return null;
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            g42.m1487h("Extra is not a valid encoded LegacyFlgDestination");
            return null;
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            g42.m1487h("Missing endpoint in CCTDestination extras");
            return null;
        }
        String str3 = strArrSplit[1];
        return new C1074xt(str2, str3.isEmpty() ? null : str3);
    }
}
