package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yu1 {
    public static final SparseArray cjea;
    public static final /* synthetic */ yu1[] mpow;

    /* JADX INFO: Fake field, exist only in values array */
    yu1 EF1;

    static {
        yu1 yu1Var = new yu1("MOBILE", 0);
        yu1 yu1Var2 = new yu1("WIFI", 1);
        yu1 yu1Var3 = new yu1("MOBILE_MMS", 2);
        yu1 yu1Var4 = new yu1("MOBILE_SUPL", 3);
        yu1 yu1Var5 = new yu1("MOBILE_DUN", 4);
        yu1 yu1Var6 = new yu1("MOBILE_HIPRI", 5);
        yu1 yu1Var7 = new yu1("WIMAX", 6);
        yu1 yu1Var8 = new yu1("BLUETOOTH", 7);
        yu1 yu1Var9 = new yu1("DUMMY", 8);
        yu1 yu1Var10 = new yu1("ETHERNET", 9);
        yu1 yu1Var11 = new yu1("MOBILE_FOTA", 10);
        yu1 yu1Var12 = new yu1("MOBILE_IMS", 11);
        yu1 yu1Var13 = new yu1("MOBILE_CBS", 12);
        yu1 yu1Var14 = new yu1("WIFI_P2P", 13);
        yu1 yu1Var15 = new yu1("MOBILE_IA", 14);
        yu1 yu1Var16 = new yu1("MOBILE_EMERGENCY", 15);
        yu1 yu1Var17 = new yu1("PROXY", 16);
        yu1 yu1Var18 = new yu1("VPN", 17);
        yu1 yu1Var19 = new yu1("NONE", 18);
        mpow = new yu1[]{yu1Var, yu1Var2, yu1Var3, yu1Var4, yu1Var5, yu1Var6, yu1Var7, yu1Var8, yu1Var9, yu1Var10, yu1Var11, yu1Var12, yu1Var13, yu1Var14, yu1Var15, yu1Var16, yu1Var17, yu1Var18, yu1Var19};
        SparseArray sparseArray = new SparseArray();
        cjea = sparseArray;
        sparseArray.put(0, yu1Var);
        sparseArray.put(1, yu1Var2);
        sparseArray.put(2, yu1Var3);
        sparseArray.put(3, yu1Var4);
        sparseArray.put(4, yu1Var5);
        sparseArray.put(5, yu1Var6);
        sparseArray.put(6, yu1Var7);
        sparseArray.put(7, yu1Var8);
        sparseArray.put(8, yu1Var9);
        sparseArray.put(9, yu1Var10);
        sparseArray.put(10, yu1Var11);
        sparseArray.put(11, yu1Var12);
        sparseArray.put(12, yu1Var13);
        sparseArray.put(13, yu1Var14);
        sparseArray.put(14, yu1Var15);
        sparseArray.put(15, yu1Var16);
        sparseArray.put(16, yu1Var17);
        sparseArray.put(17, yu1Var18);
        sparseArray.put(-1, yu1Var19);
    }

    public static yu1 valueOf(String str) {
        return (yu1) Enum.valueOf(yu1.class, str);
    }

    public static yu1[] values() {
        return (yu1[]) mpow.clone();
    }
}
