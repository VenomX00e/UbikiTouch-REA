package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dc3 implements kc1, Serializable {
    public ex0 cjea;
    public Object mpow;

    @Override // p000.kc1
    public final Object getValue() {
        if (this.mpow == mg0.f5787I) {
            ex0 ex0Var = this.cjea;
            ex0Var.getClass();
            this.mpow = ex0Var.invoke();
            this.cjea = null;
        }
        return this.mpow;
    }

    public final String toString() {
        return this.mpow != mg0.f5787I ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
