package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xd0 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f9102b = 0;

    /* JADX INFO: renamed from: c */
    public cg2 f9103c;

    /* JADX INFO: renamed from: d */
    public cg2 f9104d;

    /* JADX INFO: renamed from: e */
    public int f9105e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f9106f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ rn2 f9107g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd0(cg2 cg2Var, rn2 rn2Var, q40 q40Var) {
        super(2, q40Var);
        this.f9104d = cg2Var;
        this.f9107g = rn2Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f9102b;
        rn2 rn2Var = this.f9107g;
        switch (i) {
            case 0:
                xd0 xd0Var = new xd0(this.f9104d, rn2Var, q40Var);
                xd0Var.f9106f = obj;
                return xd0Var;
            default:
                xd0 xd0Var2 = new xd0(rn2Var, q40Var);
                xd0Var2.f9106f = obj;
                return xd0Var2;
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f9102b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                return ((xd0) create((gx0) obj, (q40) obj2)).invokeSuspend(tb3Var);
            default:
                return ((xd0) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003a A[PHI: r2 r6
      0x003a: PHI (r2v19 cg2) = (r2v11 cg2), (r2v23 cg2) binds: [B:14:0x0037, B:40:0x00c0] A[DONT_GENERATE, DONT_INLINE]
      0x003a: PHI (r6v8 p50) = (r6v6 p50), (r6v9 p50) binds: [B:14:0x0037, B:40:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x005e A[PHI: r7
      0x005e: PHI (r7v16 p50) = (r7v7 p50), (r7v10 p50), (r7v10 p50), (r7v10 p50), (r7v14 p50), (r7v17 p50) binds: [B:19:0x0056, B:49:0x00dd, B:51:0x00ea, B:45:0x00d6, B:31:0x0089, B:12:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:35:0x009d  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00db A[Catch: CancellationException -> 0x00d9, TryCatch #2 {CancellationException -> 0x00d9, blocks: (B:42:0x00c3, B:44:0x00c9, B:48:0x00db, B:50:0x00df), top: B:88:0x00c3 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00df A[Catch: CancellationException -> 0x00d9, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00d9, blocks: (B:42:0x00c3, B:44:0x00c9, B:48:0x00db, B:50:0x00df), top: B:88:0x00c3 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0123  */
    /* JADX WARN: Code duplicated, block: B:92:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0089 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00d6 -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x00dd -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00ea -> B:20:0x005e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00f8 -> B:12:0x002f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0146 -> B:79:0x0147). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x014a -> B:81:0x014c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.xd0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xd0(rn2 rn2Var, q40 q40Var) {
        super(2, q40Var);
        this.f9107g = rn2Var;
    }
}
