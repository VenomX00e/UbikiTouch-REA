package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gr3 {

    /* JADX INFO: renamed from: a */
    public static final gr3 f3907a;

    /* JADX INFO: renamed from: b */
    public static final gr3[] f3908b;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ gr3[] f3909c;
    public static final gr3 mpow;
    public final int cjea;

    /* JADX INFO: Fake field, exist only in values array */
    gr3 EF0;

    static {
        rr3 rr3Var = rr3.f7558c;
        gr3 gr3Var = new gr3("DOUBLE", 0, 0, 1, rr3Var);
        rr3 rr3Var2 = rr3.f7557b;
        gr3 gr3Var2 = new gr3("FLOAT", 1, 1, 1, rr3Var2);
        rr3 rr3Var3 = rr3.f7556a;
        gr3 gr3Var3 = new gr3("INT64", 2, 2, 1, rr3Var3);
        gr3 gr3Var4 = new gr3("UINT64", 3, 3, 1, rr3Var3);
        rr3 rr3Var4 = rr3.mpow;
        gr3 gr3Var5 = new gr3("INT32", 4, 4, 1, rr3Var4);
        gr3 gr3Var6 = new gr3("FIXED64", 5, 5, 1, rr3Var3);
        gr3 gr3Var7 = new gr3("FIXED32", 6, 6, 1, rr3Var4);
        rr3 rr3Var5 = rr3.f7559d;
        gr3 gr3Var8 = new gr3("BOOL", 7, 7, 1, rr3Var5);
        rr3 rr3Var6 = rr3.f7560e;
        gr3 gr3Var9 = new gr3("STRING", 8, 8, 1, rr3Var6);
        rr3 rr3Var7 = rr3.f7563h;
        gr3 gr3Var10 = new gr3("MESSAGE", 9, 9, 1, rr3Var7);
        rr3 rr3Var8 = rr3.f7561f;
        gr3 gr3Var11 = new gr3("BYTES", 10, 10, 1, rr3Var8);
        gr3 gr3Var12 = new gr3("UINT32", 11, 11, 1, rr3Var4);
        rr3 rr3Var9 = rr3.f7562g;
        gr3 gr3Var13 = new gr3("ENUM", 12, 12, 1, rr3Var9);
        gr3 gr3Var14 = new gr3("SFIXED32", 13, 13, 1, rr3Var4);
        gr3 gr3Var15 = new gr3("SFIXED64", 14, 14, 1, rr3Var3);
        gr3 gr3Var16 = new gr3("SINT32", 15, 15, 1, rr3Var4);
        gr3 gr3Var17 = new gr3("SINT64", 16, 16, 1, rr3Var3);
        gr3 gr3Var18 = new gr3("GROUP", 17, 17, 1, rr3Var7);
        gr3 gr3Var19 = new gr3("DOUBLE_LIST", 18, 18, 2, rr3Var);
        gr3 gr3Var20 = new gr3("FLOAT_LIST", 19, 19, 2, rr3Var2);
        gr3 gr3Var21 = new gr3("INT64_LIST", 20, 20, 2, rr3Var3);
        gr3 gr3Var22 = new gr3("UINT64_LIST", 21, 21, 2, rr3Var3);
        gr3 gr3Var23 = new gr3("INT32_LIST", 22, 22, 2, rr3Var4);
        gr3 gr3Var24 = new gr3("FIXED64_LIST", 23, 23, 2, rr3Var3);
        gr3 gr3Var25 = new gr3("FIXED32_LIST", 24, 24, 2, rr3Var4);
        gr3 gr3Var26 = new gr3("BOOL_LIST", 25, 25, 2, rr3Var5);
        gr3 gr3Var27 = new gr3("STRING_LIST", 26, 26, 2, rr3Var6);
        gr3 gr3Var28 = new gr3("MESSAGE_LIST", 27, 27, 2, rr3Var7);
        gr3 gr3Var29 = new gr3("BYTES_LIST", 28, 28, 2, rr3Var8);
        gr3 gr3Var30 = new gr3("UINT32_LIST", 29, 29, 2, rr3Var4);
        gr3 gr3Var31 = new gr3("ENUM_LIST", 30, 30, 2, rr3Var9);
        gr3 gr3Var32 = new gr3("SFIXED32_LIST", 31, 31, 2, rr3Var4);
        gr3 gr3Var33 = new gr3("SFIXED64_LIST", 32, 32, 2, rr3Var3);
        gr3 gr3Var34 = new gr3("SINT32_LIST", 33, 33, 2, rr3Var4);
        gr3 gr3Var35 = new gr3("SINT64_LIST", 34, 34, 2, rr3Var3);
        gr3 gr3Var36 = new gr3("DOUBLE_LIST_PACKED", 35, 35, 3, rr3Var);
        mpow = gr3Var36;
        gr3 gr3Var37 = new gr3("FLOAT_LIST_PACKED", 36, 36, 3, rr3Var2);
        gr3 gr3Var38 = new gr3("INT64_LIST_PACKED", 37, 37, 3, rr3Var3);
        gr3 gr3Var39 = new gr3("UINT64_LIST_PACKED", 38, 38, 3, rr3Var3);
        gr3 gr3Var40 = new gr3("INT32_LIST_PACKED", 39, 39, 3, rr3Var4);
        gr3 gr3Var41 = new gr3("FIXED64_LIST_PACKED", 40, 40, 3, rr3Var3);
        gr3 gr3Var42 = new gr3("FIXED32_LIST_PACKED", 41, 41, 3, rr3Var4);
        gr3 gr3Var43 = new gr3("BOOL_LIST_PACKED", 42, 42, 3, rr3Var5);
        gr3 gr3Var44 = new gr3("UINT32_LIST_PACKED", 43, 43, 3, rr3Var4);
        gr3 gr3Var45 = new gr3("ENUM_LIST_PACKED", 44, 44, 3, rr3Var9);
        gr3 gr3Var46 = new gr3("SFIXED32_LIST_PACKED", 45, 45, 3, rr3Var4);
        gr3 gr3Var47 = new gr3("SFIXED64_LIST_PACKED", 46, 46, 3, rr3Var3);
        gr3 gr3Var48 = new gr3("SINT32_LIST_PACKED", 47, 47, 3, rr3Var4);
        gr3 gr3Var49 = new gr3("SINT64_LIST_PACKED", 48, 48, 3, rr3Var3);
        f3907a = gr3Var49;
        f3909c = new gr3[]{gr3Var, gr3Var2, gr3Var3, gr3Var4, gr3Var5, gr3Var6, gr3Var7, gr3Var8, gr3Var9, gr3Var10, gr3Var11, gr3Var12, gr3Var13, gr3Var14, gr3Var15, gr3Var16, gr3Var17, gr3Var18, gr3Var19, gr3Var20, gr3Var21, gr3Var22, gr3Var23, gr3Var24, gr3Var25, gr3Var26, gr3Var27, gr3Var28, gr3Var29, gr3Var30, gr3Var31, gr3Var32, gr3Var33, gr3Var34, gr3Var35, gr3Var36, gr3Var37, gr3Var38, gr3Var39, gr3Var40, gr3Var41, gr3Var42, gr3Var43, gr3Var44, gr3Var45, gr3Var46, gr3Var47, gr3Var48, gr3Var49, new gr3("GROUP_LIST", 49, 49, 2, rr3Var7), new gr3("MAP", 50, 50, 4, rr3.cjea)};
        gr3[] gr3VarArrValues = values();
        f3908b = new gr3[gr3VarArrValues.length];
        for (gr3 gr3Var50 : gr3VarArrValues) {
            f3908b[gr3Var50.cjea] = gr3Var50;
        }
    }

    public gr3(String str, int i, int i2, int i3, rr3 rr3Var) {
        super(str, i);
        this.cjea = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            rr3Var.getClass();
        }
        if (i3 == 1) {
            rr3 rr3Var2 = rr3.cjea;
            rr3Var.ordinal();
        }
    }

    public static gr3[] values() {
        return (gr3[]) f3909c.clone();
    }
}
