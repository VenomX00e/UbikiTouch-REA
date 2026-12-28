package p000;

/* JADX INFO: renamed from: jg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0525jg implements iy2 {

    /* JADX INFO: renamed from: a */
    public AbstractC0839rg f4832a;

    /* JADX INFO: renamed from: b */
    public long f4833b;

    /* JADX INFO: renamed from: c */
    public long f4834c;
    public final g93 cjea;

    /* JADX INFO: renamed from: d */
    public boolean f4835d;
    public final c12 mpow;

    public C0525jg(g93 g93Var, Object obj, AbstractC0839rg abstractC0839rg, long j, long j2, boolean z) {
        AbstractC0839rg abstractC0839rgM3341f;
        this.cjea = g93Var;
        this.mpow = ul2.m4126c(obj);
        if (abstractC0839rg != null) {
            abstractC0839rgM3341f = qc3.m3341f(abstractC0839rg);
        } else {
            abstractC0839rgM3341f = (AbstractC0839rg) g93Var.xwzp.invoke(obj);
            abstractC0839rgM3341f.tfhs();
        }
        this.f4832a = abstractC0839rgM3341f;
        this.f4833b = j;
        this.f4834c = j2;
        this.f4835d = z;
    }

    @Override // p000.iy2
    public final Object getValue() {
        return this.mpow.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.mpow.getValue() + ", velocity=" + this.cjea.rqym.invoke(this.f4832a) + ", isRunning=" + this.f4835d + ", lastFrameTimeNanos=" + this.f4833b + ", finishedTimeNanos=" + this.f4834c + ")";
    }

    public /* synthetic */ C0525jg(g93 g93Var, Object obj, AbstractC0839rg abstractC0839rg, int i) {
        this(g93Var, obj, (i & 4) != 0 ? null : abstractC0839rg, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
