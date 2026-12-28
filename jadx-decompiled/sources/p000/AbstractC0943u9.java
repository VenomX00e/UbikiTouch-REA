package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: u9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0943u9 implements dy0, Serializable {

    /* JADX INFO: renamed from: a */
    public final String f8231a;

    /* JADX INFO: renamed from: b */
    public final String f8232b;

    /* JADX INFO: renamed from: c */
    public final boolean f8233c = false;
    public final Object cjea;

    /* JADX INFO: renamed from: d */
    public final int f8234d;

    /* JADX INFO: renamed from: e */
    public final int f8235e;
    public final Class mpow;

    public AbstractC0943u9(int i, int i2, Class cls, Object obj, String str, String str2) {
        this.cjea = obj;
        this.mpow = cls;
        this.f8231a = str;
        this.f8232b = str2;
        this.f8234d = i;
        this.f8235e = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC0943u9)) {
            return false;
        }
        AbstractC0943u9 abstractC0943u9 = (AbstractC0943u9) obj;
        return this.f8233c == abstractC0943u9.f8233c && this.f8234d == abstractC0943u9.f8234d && this.f8235e == abstractC0943u9.f8235e && r71.m3586c(this.cjea, abstractC0943u9.cjea) && this.mpow.equals(abstractC0943u9.mpow) && this.f8231a.equals(abstractC0943u9.f8231a) && this.f8232b.equals(abstractC0943u9.f8232b);
    }

    @Override // p000.dy0
    public final int getArity() {
        return this.f8234d;
    }

    public final int hashCode() {
        Object obj = this.cjea;
        return ((((((this.f8232b.hashCode() + ((this.f8231a.hashCode() + ((this.mpow.hashCode() + ((obj != null ? obj.hashCode() : 0) * 31)) * 31)) * 31)) * 31) + (this.f8233c ? 1231 : 1237)) * 31) + this.f8234d) * 31) + this.f8235e;
    }

    public final String toString() {
        dg2.xwzp.getClass();
        return eg2.xwzp(this);
    }
}
