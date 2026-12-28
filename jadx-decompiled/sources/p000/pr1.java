package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class pr1 extends zh2 implements ux0 {

    /* JADX INFO: renamed from: a */
    public long[] f6946a;

    /* JADX INFO: renamed from: b */
    public int f6947b;

    /* JADX INFO: renamed from: c */
    public int f6948c;
    public uy0 cjea;

    /* JADX INFO: renamed from: d */
    public int f6949d;

    /* JADX INFO: renamed from: e */
    public int f6950e;

    /* JADX INFO: renamed from: f */
    public long f6951f;

    /* JADX INFO: renamed from: g */
    public int f6952g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f6953h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ qr1 f6954i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ uy0 f6955j;
    public qr1 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pr1(qr1 qr1Var, uy0 uy0Var, q40 q40Var) {
        super(q40Var);
        this.f6954i = qr1Var;
        this.f6955j = uy0Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        pr1 pr1Var = new pr1(this.f6954i, this.f6955j, q40Var);
        pr1Var.f6953h = obj;
        return pr1Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((pr1) create((tp2) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Code duplicated, block: B:20:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x009b  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a3  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0051 -> B:22:0x00a1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0053 -> B:14:0x0066). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006f -> B:19:0x0096). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r21
            q50 r1 = p000.q50.cjea
            int r2 = r0.f6952g
            r3 = 0
            r4 = 8
            r5 = 1
            if (r2 == 0) goto L2e
            if (r2 != r5) goto L27
            int r2 = r0.f6950e
            int r6 = r0.f6949d
            long r7 = r0.f6951f
            int r9 = r0.f6948c
            int r10 = r0.f6947b
            long[] r11 = r0.f6946a
            qr1 r12 = r0.mpow
            uy0 r13 = r0.cjea
            java.lang.Object r14 = r0.f6953h
            tp2 r14 = (p000.tp2) r14
            p000.pq3.m3069M(r22)
            goto L96
        L27:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            p000.s30.m3754o(r0)
            r0 = 0
            return r0
        L2e:
            p000.pq3.m3069M(r22)
            java.lang.Object r2 = r0.f6953h
            tp2 r2 = (p000.tp2) r2
            qr1 r6 = r0.f6954i
            or1 r7 = r6.mpow
            long[] r7 = r7.xwzp
            int r8 = r7.length
            int r8 = r8 + (-2)
            if (r8 < 0) goto La6
            uy0 r9 = r0.f6955j
            r10 = r3
        L43:
            r11 = r7[r10]
            long r13 = ~r11
            r15 = 7
            long r13 = r13 << r15
            long r13 = r13 & r11
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r15
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 == 0) goto La1
            int r13 = r10 - r8
            int r13 = ~r13
            int r13 = r13 >>> 31
            int r13 = 8 - r13
            r14 = r2
            r2 = r3
            r19 = r11
            r12 = r6
            r11 = r7
            r6 = r13
            r13 = r9
            r9 = r10
            r10 = r8
            r7 = r19
        L66:
            if (r2 >= r6) goto L99
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r7
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L96
            int r3 = r9 << 3
            int r3 = r3 + r2
            r13.mpow = r3
            or1 r4 = r12.mpow
            java.lang.Object[] r4 = r4.rqym
            r3 = r4[r3]
            r0.f6953h = r14
            r0.cjea = r13
            r0.mpow = r12
            r0.f6946a = r11
            r0.f6947b = r10
            r0.f6948c = r9
            r0.f6951f = r7
            r0.f6949d = r6
            r0.f6950e = r2
            r0.f6952g = r5
            r14.xwzp(r0, r3)
            q50 r0 = p000.q50.cjea
            return r1
        L96:
            long r7 = r7 >> r4
            int r2 = r2 + r5
            goto L66
        L99:
            if (r6 != r4) goto La6
            r8 = r10
            r7 = r11
            r6 = r12
            r2 = r14
            r10 = r9
            r9 = r13
        La1:
            if (r10 == r8) goto La6
            int r10 = r10 + 1
            goto L43
        La6:
            tb3 r0 = p000.tb3.xwzp
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.pr1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
