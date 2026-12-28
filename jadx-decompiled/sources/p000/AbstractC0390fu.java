package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: fu */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0390fu implements aa1, Serializable {

    /* JADX INFO: renamed from: a */
    public final Class f3591a;

    /* JADX INFO: renamed from: b */
    public final String f3592b;

    /* JADX INFO: renamed from: c */
    public final String f3593c;
    public transient aa1 cjea;

    /* JADX INFO: renamed from: d */
    public final boolean f3594d;
    public final Object mpow;

    public AbstractC0390fu(Object obj, Class cls, String str, String str2, boolean z) {
        this.mpow = obj;
        this.f3591a = cls;
        this.f3592b = str;
        this.f3593c = str2;
        this.f3594d = z;
    }

    public abstract aa1 rqym();

    public final InterfaceC0671mx tfhs() {
        boolean z = this.f3594d;
        Class cls = this.f3591a;
        if (!z) {
            return dg2.xwzp(cls);
        }
        dg2.xwzp.getClass();
        return new f02(cls);
    }
}
