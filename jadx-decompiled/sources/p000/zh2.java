package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zh2 extends yh2 implements dy0 {
    private final int arity;

    public zh2(q40 q40Var) {
        super(q40Var);
        this.arity = 2;
    }

    @Override // p000.dy0
    public int getArity() {
        return this.arity;
    }

    @Override // p000.AbstractC0626lp
    public String toString() {
        if (getCompletion() != null) {
            return super.toString();
        }
        dg2.xwzp.getClass();
        return eg2.xwzp(this);
    }
}
