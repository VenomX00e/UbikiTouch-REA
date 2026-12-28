package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h13 implements kc1, Serializable {
    public ex0 cjea;
    public volatile Object mpow = mg0.f5787I;

    /* JADX INFO: renamed from: a */
    public final Object f4032a = this;

    public h13(ex0 ex0Var) {
        this.cjea = ex0Var;
    }

    @Override // p000.kc1
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.mpow;
        mg0 mg0Var = mg0.f5787I;
        if (obj != mg0Var) {
            return obj;
        }
        synchronized (this.f4032a) {
            objInvoke = this.mpow;
            if (objInvoke == mg0Var) {
                ex0 ex0Var = this.cjea;
                ex0Var.getClass();
                objInvoke = ex0Var.invoke();
                this.mpow = objInvoke;
                this.cjea = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.mpow != mg0.f5787I ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
