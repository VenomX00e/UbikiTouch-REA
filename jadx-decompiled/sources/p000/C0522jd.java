package p000;

/* JADX INFO: renamed from: jd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0522jd implements o42 {
    public final int cjea;

    public C0522jd(int i) {
        this.cjea = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0522jd) && this.cjea == ((C0522jd) obj).cjea;
    }

    public final int hashCode() {
        return Integer.hashCode(this.cjea);
    }

    public final String toString() {
        return yv1.m4695g(this.cjea, "AndroidFontResolveInterceptor(fontWeightAdjustment=", ")");
    }
}
