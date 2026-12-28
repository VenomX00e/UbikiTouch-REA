package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class ey0 extends AbstractC0390fu implements dy0, aa1, qx0 {

    /* JADX INFO: renamed from: e */
    public final int f3364e;

    public ey0(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.f3364e = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object] */
    public final boolean equals(Object obj) {
        ?? r2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof ey0) {
            ey0 ey0Var = (ey0) obj;
            return this.f3592b.equals(ey0Var.f3592b) && this.f3593c.equals(ey0Var.f3593c) && r71.m3586c(this.mpow, ey0Var.mpow) && tfhs().equals(ey0Var.tfhs());
        }
        if (!(obj instanceof ey0)) {
            return false;
        }
        aa1 aa1Var = this.cjea;
        if (aa1Var == null) {
            rqym();
            this.cjea = this;
            this = this;
        } else {
            r2 = aa1Var;
        }
        return obj.equals(r2);
    }

    @Override // p000.dy0
    public final int getArity() {
        return this.f3364e;
    }

    public final int hashCode() {
        tfhs();
        return this.f3593c.hashCode() + ((this.f3592b.hashCode() + (tfhs().hashCode() * 31)) * 31);
    }

    @Override // p000.AbstractC0390fu
    public final aa1 rqym() {
        dg2.xwzp.getClass();
        return this;
    }

    public final String toString() {
        aa1 aa1Var = this.cjea;
        if (aa1Var == null) {
            rqym();
            this.cjea = this;
            aa1Var = this;
        }
        if (aa1Var != this) {
            return aa1Var.toString();
        }
        String str = this.f3592b;
        return "<init>".equals(str) ? "constructor (Kotlin reflection is not available)" : rw2.m3705f("function ", str, " (Kotlin reflection is not available)");
    }

    public ey0(int i, Class cls, String str, String str2, int i2) {
        this(i, C0226eu.cjea, cls, str, str2, i2, 0);
    }
}
