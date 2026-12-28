package p000;

import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: renamed from: b */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0055b extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f916b;

    /* JADX INFO: renamed from: c */
    public int f917c;

    /* JADX INFO: renamed from: d */
    public Object f918d;

    /* JADX INFO: renamed from: e */
    public Object f919e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Object f920f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0055b(Object obj, Object obj2, Object obj3, q40 q40Var, int i) {
        super(2, q40Var);
        this.f916b = i;
        this.f918d = obj;
        this.f919e = obj2;
        this.f920f = obj3;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f916b;
        Object obj2 = this.f920f;
        switch (i) {
            case 0:
                return new C0055b((ef1) this.f918d, (y62) this.f919e, (lc0) obj2, q40Var, 0);
            case 1:
                C0055b c0055b = new C0055b((p73) this.f919e, (sr1) obj2, q40Var, 1);
                c0055b.f918d = obj;
                return c0055b;
            case 2:
                return new C0055b((C0925ts) this.f918d, (kv1) this.f919e, (C0365f5) obj2, q40Var, 2);
            case 3:
                C0055b c0055b2 = new C0055b((bn0) this.f919e, (C0355ew) obj2, q40Var, 3);
                c0055b2.f918d = obj;
                return c0055b2;
            case 4:
                C0055b c0055b3 = new C0055b((C0804qi) this.f919e, (ux0) obj2, q40Var, 4);
                c0055b3.f918d = obj;
                return c0055b3;
            case 5:
                return new C0055b((C0804qi) this.f918d, (zr1) this.f919e, (ux0) obj2, q40Var, 5);
            case 6:
                return new C0055b((ef1) this.f918d, (l71) this.f919e, (lc0) obj2, q40Var, 6);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return new C0055b((C0741ot) obj2, q40Var);
            case 8:
                C0055b c0055b4 = new C0055b((pe2) this.f919e, (C0652me) obj2, q40Var, 8);
                c0055b4.f918d = obj;
                return c0055b4;
            case 9:
                C0055b c0055b5 = new C0055b((xd0) this.f919e, (zn2) obj2, q40Var, 9);
                c0055b5.f918d = obj;
                return c0055b5;
            case 10:
                C0055b c0055b6 = new C0055b((zn2) this.f919e, (ux0) obj2, q40Var, 10);
                c0055b6.f918d = obj;
                return c0055b6;
            case 11:
                C0055b c0055b7 = new C0055b((ux0) this.f919e, (sr1) obj2, q40Var, 11);
                c0055b7.f918d = obj;
                return c0055b7;
            default:
                C0055b c0055b8 = new C0055b((a91) this.f919e, (ux0) obj2, q40Var, 12);
                c0055b8.f918d = obj;
                return c0055b8;
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f916b;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                return ((C0055b) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 1:
                return ((C0055b) create((l72) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 2:
                return ((C0055b) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 3:
                return ((C0055b) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 4:
                return ((C0055b) create((hn2) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 5:
                return ((C0055b) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 6:
                return ((C0055b) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return ((C0055b) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 8:
                return ((C0055b) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 9:
                return ((C0055b) create((xn2) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 10:
                return ((C0055b) create((hn2) obj, (q40) obj2)).invokeSuspend(tb3Var);
            case 11:
                return ((C0055b) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
            default:
                return ((C0055b) create((p50) obj, (q40) obj2)).invokeSuspend(tb3Var);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x012c */
    /* JADX WARN: Code duplicated, block: B:195:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:228:0x0167 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x014f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0159 A[Catch: all -> 0x012c, TryCatch #2 {, blocks: (B:60:0x0128, B:70:0x0151, B:72:0x0159, B:73:0x0166, B:80:0x0176, B:67:0x0143, B:82:0x0179, B:85:0x017f, B:86:0x0180, B:66:0x013d, B:74:0x0167, B:76:0x016d), top: B:226:0x011c, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x016d A[Catch: all -> 0x017d, TRY_LEAVE, TryCatch #3 {all -> 0x017d, blocks: (B:74:0x0167, B:76:0x016d), top: B:228:0x0167, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0179 A[Catch: all -> 0x012c, TryCatch #2 {, blocks: (B:60:0x0128, B:70:0x0151, B:72:0x0159, B:73:0x0166, B:80:0x0176, B:67:0x0143, B:82:0x0179, B:85:0x017f, B:86:0x0180, B:66:0x013d, B:74:0x0167, B:76:0x016d), top: B:226:0x011c, inners: #3 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:76:0x016d, B:79:0x0175], limit reached: 253 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:68:0x014d -> B:70:0x0151). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 1082
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0055b.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0055b(Object obj, Object obj2, q40 q40Var, int i) {
        super(2, q40Var);
        this.f916b = i;
        this.f919e = obj;
        this.f920f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0055b(C0741ot c0741ot, q40 q40Var) {
        super(2, q40Var);
        this.f916b = 7;
        this.f920f = c0741ot;
    }
}
