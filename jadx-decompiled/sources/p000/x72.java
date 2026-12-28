package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x72 extends AbstractC0390fu implements ha1 {

    /* JADX INFO: renamed from: e */
    public final boolean f9070e;

    public x72(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.f9070e = false;
    }

    public final aa1 bgdu() {
        if (this.f9070e) {
            return this;
        }
        aa1 aa1Var = this.cjea;
        if (aa1Var != null) {
            return aa1Var;
        }
        aa1 aa1VarRqym = rqym();
        this.cjea = aa1VarRqym;
        return aa1VarRqym;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof x72) {
            x72 x72Var = (x72) obj;
            return tfhs().equals(x72Var.tfhs()) && this.f3592b.equals(x72Var.f3592b) && this.f3593c.equals(x72Var.f3593c) && r71.m3586c(this.mpow, x72Var.mpow);
        }
        if (obj instanceof ha1) {
            return obj.equals(bgdu());
        }
        return false;
    }

    public final int hashCode() {
        return this.f3593c.hashCode() + ((this.f3592b.hashCode() + (tfhs().hashCode() * 31)) * 31);
    }

    public final String toString() {
        aa1 aa1VarBgdu = bgdu();
        return aa1VarBgdu != this ? aa1VarBgdu.toString() : yv1.m4697i(new StringBuilder("property "), this.f3592b, " (Kotlin reflection is not available)");
    }
}
