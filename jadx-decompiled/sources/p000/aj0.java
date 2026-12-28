package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class aj0 extends zh2 implements ux0 {

    /* JADX INFO: renamed from: a */
    public int f130a;

    /* JADX INFO: renamed from: b */
    public int f131b;

    /* JADX INFO: renamed from: c */
    public int f132c;
    public final /* synthetic */ int cjea;

    /* JADX INFO: renamed from: d */
    public int f133d;

    /* JADX INFO: renamed from: e */
    public long f134e;

    /* JADX INFO: renamed from: f */
    public int f135f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f136g;

    /* JADX INFO: renamed from: h */
    public Object f137h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f138i;
    public long[] mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ aj0(Object obj, q40 q40Var, int i) {
        super(q40Var);
        this.cjea = i;
        this.f138i = obj;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.cjea;
        Object obj2 = this.f138i;
        switch (i) {
            case 0:
                aj0 aj0Var = new aj0((bj0) obj2, q40Var, 0);
                aj0Var.f136g = obj;
                return aj0Var;
            case 1:
                aj0 aj0Var2 = new aj0((bj0) obj2, q40Var, 1);
                aj0Var2.f136g = obj;
                return aj0Var2;
            case 2:
                aj0 aj0Var3 = new aj0((qm2) obj2, q40Var, 2);
                aj0Var3.f136g = obj;
                return aj0Var3;
            default:
                aj0 aj0Var4 = new aj0((xz2) obj2, q40Var, 3);
                aj0Var4.f136g = obj;
                return aj0Var4;
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        tp2 tp2Var = (tp2) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((aj0) create(tp2Var, q40Var)).invokeSuspend(tb3Var);
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0235  */
    /* JADX WARN: Code duplicated, block: B:85:0x0284 A[DONT_INVERT, PHI: r3 r4 r5 r6 r8
      0x0284: PHI (r3v5 tp2) = (r3v3 tp2), (r3v7 tp2) binds: [B:76:0x0233, B:84:0x027f] A[DONT_GENERATE, DONT_INLINE]
      0x0284: PHI (r4v4 long[]) = (r4v2 long[]), (r4v6 long[]) binds: [B:76:0x0233, B:84:0x027f] A[DONT_GENERATE, DONT_INLINE]
      0x0284: PHI (r5v4 int) = (r5v2 int), (r5v6 int) binds: [B:76:0x0233, B:84:0x027f] A[DONT_GENERATE, DONT_INLINE]
      0x0284: PHI (r6v2 int) = (r6v1 int), (r6v4 int) binds: [B:76:0x0233, B:84:0x027f] A[DONT_GENERATE, DONT_INLINE]
      0x0284: PHI (r8v4 bj0) = (r8v2 bj0), (r8v6 bj0) binds: [B:76:0x0233, B:84:0x027f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0286  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x006d -> B:22:0x00ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x006f -> B:15:0x007e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0084 -> B:19:0x00a4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0104 -> B:43:0x0146). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0106 -> B:36:0x0117). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x011d -> B:40:0x013d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x019c -> B:64:0x01de). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x019e -> B:57:0x01af). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01b5 -> B:61:0x01d5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:76:0x0233 -> B:85:0x0284). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x0235 -> B:78:0x0247). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x024d -> B:82:0x027a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 660
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.aj0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
