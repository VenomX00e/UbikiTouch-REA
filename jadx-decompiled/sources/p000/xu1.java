package p000;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xu1 {
    public static final SparseArray cjea;
    public static final /* synthetic */ xu1[] mpow;

    /* JADX INFO: Fake field, exist only in values array */
    xu1 EF1;

    static {
        xu1 xu1Var = new xu1("UNKNOWN_MOBILE_SUBTYPE", 0);
        xu1 xu1Var2 = new xu1("GPRS", 1);
        xu1 xu1Var3 = new xu1("EDGE", 2);
        xu1 xu1Var4 = new xu1("UMTS", 3);
        xu1 xu1Var5 = new xu1("CDMA", 4);
        xu1 xu1Var6 = new xu1("EVDO_0", 5);
        xu1 xu1Var7 = new xu1("EVDO_A", 6);
        xu1 xu1Var8 = new xu1("RTT", 7);
        xu1 xu1Var9 = new xu1("HSDPA", 8);
        xu1 xu1Var10 = new xu1("HSUPA", 9);
        xu1 xu1Var11 = new xu1("HSPA", 10);
        xu1 xu1Var12 = new xu1("IDEN", 11);
        xu1 xu1Var13 = new xu1("EVDO_B", 12);
        xu1 xu1Var14 = new xu1("LTE", 13);
        xu1 xu1Var15 = new xu1("EHRPD", 14);
        xu1 xu1Var16 = new xu1("HSPAP", 15);
        xu1 xu1Var17 = new xu1("GSM", 16);
        xu1 xu1Var18 = new xu1("TD_SCDMA", 17);
        xu1 xu1Var19 = new xu1("IWLAN", 18);
        xu1 xu1Var20 = new xu1("LTE_CA", 19);
        mpow = new xu1[]{xu1Var, xu1Var2, xu1Var3, xu1Var4, xu1Var5, xu1Var6, xu1Var7, xu1Var8, xu1Var9, xu1Var10, xu1Var11, xu1Var12, xu1Var13, xu1Var14, xu1Var15, xu1Var16, xu1Var17, xu1Var18, xu1Var19, xu1Var20, new xu1("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        cjea = sparseArray;
        sparseArray.put(0, xu1Var);
        sparseArray.put(1, xu1Var2);
        sparseArray.put(2, xu1Var3);
        sparseArray.put(3, xu1Var4);
        sparseArray.put(4, xu1Var5);
        sparseArray.put(5, xu1Var6);
        sparseArray.put(6, xu1Var7);
        sparseArray.put(7, xu1Var8);
        sparseArray.put(8, xu1Var9);
        sparseArray.put(9, xu1Var10);
        sparseArray.put(10, xu1Var11);
        sparseArray.put(11, xu1Var12);
        sparseArray.put(12, xu1Var13);
        sparseArray.put(13, xu1Var14);
        sparseArray.put(14, xu1Var15);
        sparseArray.put(15, xu1Var16);
        sparseArray.put(16, xu1Var17);
        sparseArray.put(17, xu1Var18);
        sparseArray.put(18, xu1Var19);
        sparseArray.put(19, xu1Var20);
    }

    public static xu1 valueOf(String str) {
        return (xu1) Enum.valueOf(xu1.class, str);
    }

    public static xu1[] values() {
        return (xu1[]) mpow.clone();
    }
}
