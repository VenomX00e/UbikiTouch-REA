package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ne2 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f6252b;

    /* JADX INFO: renamed from: c */
    public Object f6253c;

    /* JADX INFO: renamed from: d */
    public int f6254d;

    /* JADX INFO: renamed from: e */
    public Object f6255e;

    /* JADX INFO: renamed from: f */
    public Object f6256f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f6257g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f6258h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ne2(Object obj, Object obj2, Object obj3, q40 q40Var, int i) {
        super(2, q40Var);
        this.f6252b = i;
        this.f6256f = obj;
        this.f6257g = obj2;
        this.f6258h = obj3;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f6252b;
        Object obj2 = this.f6258h;
        switch (i) {
            case 0:
                ne2 ne2Var = new ne2((qe2) this.f6256f, (pe2) this.f6257g, (C0652me) obj2, q40Var, 0);
                ne2Var.f6253c = obj;
                return ne2Var;
            case 1:
                ne2 ne2Var2 = new ne2((ex0) obj2, q40Var);
                ne2Var2.f6257g = obj;
                return ne2Var2;
            default:
                ne2 ne2Var3 = new ne2((b73) this.f6256f, (zn2) this.f6257g, (cg2) obj2, q40Var, 2);
                ne2Var3.f6253c = obj;
                return ne2Var3;
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.f6252b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                return ((ne2) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 1:
                ((ne2) create((bn0) obj, (q40) obj2)).invokeSuspend(tb3Var);
                return q50.cjea;
            default:
                return ((ne2) create((xn2) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x02d1 A[Catch: all -> 0x02fb, TryCatch #4 {all -> 0x02fb, blocks: (B:103:0x02be, B:104:0x02c4, B:106:0x02c9, B:107:0x02ca, B:109:0x02d1, B:111:0x02df, B:113:0x02e5, B:116:0x02eb, B:118:0x02ef, B:119:0x02f3, B:120:0x02f6, B:124:0x02fd, B:144:0x034e, B:145:0x034f, B:105:0x02c5), top: B:178:0x02be, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x02df A[Catch: all -> 0x02fb, TryCatch #4 {all -> 0x02fb, blocks: (B:103:0x02be, B:104:0x02c4, B:106:0x02c9, B:107:0x02ca, B:109:0x02d1, B:111:0x02df, B:113:0x02e5, B:116:0x02eb, B:118:0x02ef, B:119:0x02f3, B:120:0x02f6, B:124:0x02fd, B:144:0x034e, B:145:0x034f, B:105:0x02c5), top: B:178:0x02be, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x02e5 A[Catch: all -> 0x02fb, TryCatch #4 {all -> 0x02fb, blocks: (B:103:0x02be, B:104:0x02c4, B:106:0x02c9, B:107:0x02ca, B:109:0x02d1, B:111:0x02df, B:113:0x02e5, B:116:0x02eb, B:118:0x02ef, B:119:0x02f3, B:120:0x02f6, B:124:0x02fd, B:144:0x034e, B:145:0x034f, B:105:0x02c5), top: B:178:0x02be, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:126:0x031a  */
    /* JADX WARN: Code duplicated, block: B:127:0x031c  */
    /* JADX WARN: Code duplicated, block: B:132:0x032b A[Catch: all -> 0x032f, TryCatch #8 {all -> 0x032f, blocks: (B:130:0x0327, B:132:0x032b, B:135:0x0331, B:137:0x0337), top: B:185:0x0327 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0337 A[Catch: all -> 0x032f, TRY_LEAVE, TryCatch #8 {all -> 0x032f, blocks: (B:130:0x0327, B:132:0x032b, B:135:0x0331, B:137:0x0337), top: B:185:0x0327 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x02c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x0327 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x019c  */
    /* JADX WARN: Code duplicated, block: B:45:0x019d A[Catch: all -> 0x0137, PHI: r2 r4 r7 r8
      0x019d: PHI (r2v21 java.lang.Object) = (r2v20 java.lang.Object), (r2v25 java.lang.Object) binds: [B:43:0x019a, B:35:0x0150] A[DONT_GENERATE, DONT_INLINE]
      0x019d: PHI (r4v27 ??) = (r4v40 ??), (r4v41 ??) binds: [B:43:0x019a, B:35:0x0150] A[DONT_GENERATE, DONT_INLINE]
      0x019d: PHI (r7v12 ??) = (r7v41 ??), (r7v42 ??) binds: [B:43:0x019a, B:35:0x0150] A[DONT_GENERATE, DONT_INLINE]
      0x019d: PHI (r8v10 bn0) = (r8v9 bn0), (r8v14 bn0) binds: [B:43:0x019a, B:35:0x0150] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x0137, blocks: (B:35:0x0150, B:45:0x019d, B:42:0x018c, B:47:0x01a7, B:29:0x0133), top: B:175:0x011c }] */
    /* JADX WARN: Code duplicated, block: B:47:0x01a7 A[Catch: all -> 0x0137, TRY_LEAVE, TryCatch #2 {all -> 0x0137, blocks: (B:35:0x0150, B:45:0x019d, B:42:0x018c, B:47:0x01a7, B:29:0x0133), top: B:175:0x011c }] */
    /* JADX WARN: Code duplicated, block: B:51:0x01b9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [is3] */
    /* JADX WARN: Type inference failed for: r4v16, types: [int] */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18, types: [aw] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v26, types: [aw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v27, types: [aw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r7v10, types: [ef1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v12, types: [ef1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v9, types: [ef1] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0080 -> B:16:0x0082). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x01a5 -> B:42:0x018c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x01b9 -> B:42:0x018c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 924
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ne2.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne2(ex0 ex0Var, q40 q40Var) {
        super(2, q40Var);
        this.f6252b = 1;
        this.f6258h = ex0Var;
    }
}
