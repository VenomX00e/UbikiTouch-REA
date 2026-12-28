package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v03 extends r40 implements dy0 {

    /* JADX INFO: renamed from: a */
    public final int f8421a;

    public v03(int i, q40 q40Var) {
        super(q40Var);
        this.f8421a = i;
    }

    @Override // p000.dy0
    public final int getArity() {
        return this.f8421a;
    }

    @Override // p000.AbstractC0626lp
    public final String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        dg2.xwzp.getClass();
        return eg2.xwzp(this);
    }
}
