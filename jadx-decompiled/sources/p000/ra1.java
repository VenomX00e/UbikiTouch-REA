package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ra1 implements dy0, Serializable {
    private final int arity;

    public ra1(int i) {
        this.arity = i;
    }

    @Override // p000.dy0
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        dg2.xwzp.getClass();
        return eg2.xwzp(this);
    }
}
