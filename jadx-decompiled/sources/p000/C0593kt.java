package p000;

/* JADX INFO: renamed from: kt */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0593kt implements n33 {
    public final C0538jt cjea;
    public final float mpow;

    public C0593kt(C0538jt c0538jt, float f) {
        this.cjea = c0538jt;
        this.mpow = f;
    }

    @Override // p000.n33
    /* JADX INFO: renamed from: e */
    public final z70 mo2259e() {
        return this.cjea;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0593kt)) {
            return false;
        }
        C0593kt c0593kt = (C0593kt) obj;
        return r71.m3586c(this.cjea, c0593kt.cjea) && Float.compare(this.mpow, c0593kt.mpow) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.mpow) + (this.cjea.hashCode() * 31);
    }

    @Override // p000.n33
    public final long rqym() {
        int i = C1079xy.f9335a;
        return C1079xy.mpow;
    }

    public final String toString() {
        return "BrushStyle(value=" + this.cjea + ", alpha=" + this.mpow + ")";
    }

    @Override // p000.n33
    public final float xwzp() {
        return this.mpow;
    }
}
