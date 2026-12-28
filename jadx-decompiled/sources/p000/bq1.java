package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bq1 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public yf2 f1109b;

    /* JADX INFO: renamed from: c */
    public yf2 f1110c;

    /* JADX INFO: renamed from: d */
    public int f1111d;

    /* JADX INFO: renamed from: e */
    public int f1112e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f1113f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ zf2 f1114g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ cg2 f1115h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ cg2 f1116i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ float f1117j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ dq1 f1118k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ float f1119l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ zn2 f1120m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bq1(zf2 zf2Var, cg2 cg2Var, cg2 cg2Var2, float f, dq1 dq1Var, float f2, zn2 zn2Var, q40 q40Var) {
        super(2, q40Var);
        this.f1114g = zf2Var;
        this.f1115h = cg2Var;
        this.f1116i = cg2Var2;
        this.f1117j = f;
        this.f1118k = dq1Var;
        this.f1119l = f2;
        this.f1120m = zn2Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        bq1 bq1Var = new bq1(this.f1114g, this.f1115h, this.f1116i, this.f1117j, this.f1118k, this.f1119l, this.f1120m, q40Var);
        bq1Var.f1113f = obj;
        return bq1Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((bq1) create((xn2) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x007a  */
    /* JADX WARN: Code duplicated, block: B:17:0x0098  */
    /* JADX WARN: Code duplicated, block: B:19:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:26:0x014a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0150 A[EDGE_INSN: B:29:0x0150->B:30:0x0153 BREAK  A[LOOP:0: B:13:0x0074->B:42:0x01ba]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0157  */
    /* JADX WARN: Code duplicated, block: B:35:0x017d  */
    /* JADX WARN: Code duplicated, block: B:41:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x01b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x017d -> B:36:0x017e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0193 -> B:13:0x0074). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 465
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.bq1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
