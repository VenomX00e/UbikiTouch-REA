package p000;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: qx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0819qx {
    public final Method rqym;
    public final int xwzp;

    public C0819qx(int i, Method method) {
        this.xwzp = i;
        this.rqym = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0819qx)) {
            return false;
        }
        C0819qx c0819qx = (C0819qx) obj;
        return this.xwzp == c0819qx.xwzp && this.rqym.getName().equals(c0819qx.rqym.getName());
    }

    public final int hashCode() {
        return this.rqym.getName().hashCode() + (this.xwzp * 31);
    }
}
