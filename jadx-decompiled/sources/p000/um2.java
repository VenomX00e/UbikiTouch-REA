package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class um2 extends AbstractC0637m implements r50 {

    /* JADX INFO: renamed from: d */
    public final q40 f8356d;

    public um2(q40 q40Var, g50 g50Var) {
        super(g50Var, true);
        this.f8356d = q40Var;
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: I */
    public final boolean mo1792I() {
        return true;
    }

    @Override // p000.r50
    public final r50 getCallerFrame() {
        q40 q40Var = this.f8356d;
        if (q40Var instanceof r50) {
            return (r50) q40Var;
        }
        return null;
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: o */
    public void mo1620o(Object obj) {
        su2.m3820D(z70.m4715B(this.f8356d), pq3.m3062F(obj));
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: p */
    public void mo1806p(Object obj) {
        this.f8356d.resumeWith(pq3.m3062F(obj));
    }
}
