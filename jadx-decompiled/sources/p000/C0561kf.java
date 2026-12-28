package p000;

/* JADX INFO: renamed from: kf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0561kf extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f5137b = 0;

    /* JADX INFO: renamed from: c */
    public Object f5138c;

    /* JADX INFO: renamed from: d */
    public int f5139d;

    /* JADX INFO: renamed from: e */
    public Object f5140e;

    /* JADX INFO: renamed from: f */
    public Object f5141f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f5142g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Object f5143h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ Object f5144i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0561kf(InterfaceC0051aw interfaceC0051aw, C0449hf c0449hf, sr1 sr1Var, sr1 sr1Var2, q40 q40Var) {
        super(2, q40Var);
        this.f5141f = interfaceC0051aw;
        this.f5142g = c0449hf;
        this.f5143h = sr1Var;
        this.f5144i = sr1Var2;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        int i = this.f5137b;
        Object obj2 = this.f5144i;
        Object obj3 = this.f5143h;
        switch (i) {
            case 0:
                C0561kf c0561kf = new C0561kf((InterfaceC0051aw) this.f5141f, (C0449hf) this.f5142g, (sr1) obj3, (sr1) obj2, q40Var);
                c0561kf.f5138c = obj;
                return c0561kf;
            default:
                as1 as1Var = as1.cjea;
                C0561kf c0561kf2 = new C0561kf((fs1) obj3, (gx0) obj2, q40Var);
                c0561kf2.f5142g = obj;
                return c0561kf2;
        }
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f5137b;
        tb3 tb3Var = tb3.xwzp;
        p50 p50Var = (p50) obj;
        q40 q40Var = (q40) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((C0561kf) create(p50Var, q40Var)).invokeSuspend(tb3Var);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0133  */
    /* JADX WARN: Code duplicated, block: B:70:0x013d  */
    /* JADX WARN: Code duplicated, block: B:73:0x014a  */
    /* JADX WARN: Code duplicated, block: B:75:0x014d  */
    /* JADX WARN: Code duplicated, block: B:76:0x014f  */
    /* JADX WARN: Type inference failed for: r2v0, types: [hs1, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x0131 -> B:68:0x0135). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC0626lp
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0561kf.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0561kf(fs1 fs1Var, gx0 gx0Var, q40 q40Var) {
        super(2, q40Var);
        as1 as1Var = as1.cjea;
        this.f5143h = fs1Var;
        this.f5144i = gx0Var;
    }
}
