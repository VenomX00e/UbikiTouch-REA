package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j23 extends zh2 implements ux0 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f4637a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ x42 f4638b;
    public long cjea;
    public int mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j23(x42 x42Var, q40 q40Var) {
        super(q40Var);
        this.f4638b = x42Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        j23 j23Var = new j23(this.f4638b, q40Var);
        j23Var.f4637a = obj;
        return j23Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((j23) create((a13) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0047 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x003c -> B:12:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            q50 r0 = p000.q50.cjea
            int r1 = r7.mpow
            r2 = 1
            if (r1 == 0) goto L1a
            if (r1 != r2) goto L13
            long r3 = r7.cjea
            java.lang.Object r1 = r7.f4637a
            a13 r1 = (p000.a13) r1
            p000.pq3.m3069M(r8)
            goto L3f
        L13:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.s30.m3754o(r7)
            r7 = 0
            return r7
        L1a:
            p000.pq3.m3069M(r8)
            java.lang.Object r8 = r7.f4637a
            a13 r8 = (p000.a13) r8
            x42 r1 = r7.f4638b
            long r3 = r1.rqym
            af3 r1 = r8.bgdu()
            r1.getClass()
            r5 = 40
            long r5 = r5 + r3
            r1 = r8
            r3 = r5
        L31:
            r7.f4637a = r1
            r7.cjea = r3
            r7.mpow = r2
            r8 = 3
            java.lang.Object r8 = p000.r23.rqym(r1, r7, r8)
            if (r8 != r0) goto L3f
            return r0
        L3f:
            x42 r8 = (p000.x42) r8
            long r5 = r8.rqym
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 < 0) goto L31
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.j23.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
