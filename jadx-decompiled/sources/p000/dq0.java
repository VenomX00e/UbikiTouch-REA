package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dq0 extends zh2 implements ux0 {

    /* JADX INFO: renamed from: a */
    public int f2730a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f2731b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f2732c;
    public final /* synthetic */ int cjea;
    public Object mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dq0(Object obj, Object obj2, q40 q40Var, int i) {
        super(q40Var);
        this.cjea = i;
        this.f2731b = obj;
        this.f2732c = obj2;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.cjea;
        Object obj2 = this.f2732c;
        switch (i) {
            case 0:
                dq0 dq0Var = new dq0((g50) this.f2731b, (ux0) obj2, q40Var, 0);
                dq0Var.mpow = obj;
                return dq0Var;
            case 1:
                dq0 dq0Var2 = new dq0((ex0) obj2, q40Var);
                dq0Var2.f2731b = obj;
                return dq0Var2;
            default:
                dq0 dq0Var3 = new dq0((t42) this.f2731b, (cg2) obj2, q40Var, 2);
                dq0Var3.mpow = obj;
                return dq0Var3;
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                return ((dq0) create((a13) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 1:
                return ((dq0) create((tp2) obj, (q40) obj2)).invokeSuspend(tb3Var);
            default:
                return ((dq0) create((a13) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:72:0x014b A[PHI: r4
      0x014b: PHI (r4v3 ??) = (r4v23 ??), (r4v24 ??), (r4v4 ??), (r4v25 ??) binds: [B:83:0x017c, B:78:0x0169, B:71:0x014a, B:63:0x0134] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x0151 A[Catch: CancellationException -> 0x0138, TRY_ENTER, TryCatch #0 {CancellationException -> 0x0138, blocks: (B:74:0x0151, B:77:0x015f, B:63:0x0134, B:68:0x013f), top: B:87:0x011a }] */
    /* JADX WARN: Code duplicated, block: B:76:0x015e  */
    /* JADX WARN: Code duplicated, block: B:77:0x015f A[Catch: CancellationException -> 0x0138, PHI: r4
      0x015f: PHI (r4v2 a13) = (r4v26 a13), (r4v27 a13) binds: [B:75:0x015c, B:68:0x013f] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {CancellationException -> 0x0138, blocks: (B:74:0x0151, B:77:0x015f, B:63:0x0134, B:68:0x013f), top: B:87:0x011a }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00a4 -> B:34:0x00a8). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x010c -> B:53:0x010d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0169 -> B:72:0x014b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x017c -> B:72:0x014b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.dq0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dq0(ex0 ex0Var, q40 q40Var) {
        super(q40Var);
        this.cjea = 1;
        this.f2732c = ex0Var;
    }
}
