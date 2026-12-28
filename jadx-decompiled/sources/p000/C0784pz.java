package p000;

/* JADX INFO: renamed from: pz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0784pz implements n33 {
    public final long cjea;

    public C0784pz(long j) {
        this.cjea = j;
        if (j != 16) {
            return;
        }
        w51.xwzp("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // p000.n33
    /* JADX INFO: renamed from: e */
    public final z70 mo2259e() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0784pz) && C1079xy.nvkl(this.cjea, ((C0784pz) obj).cjea);
    }

    public final int hashCode() {
        int i = C1079xy.f9335a;
        return Long.hashCode(this.cjea);
    }

    @Override // p000.n33
    public final long rqym() {
        return this.cjea;
    }

    public final String toString() {
        return rw2.m3705f("ColorStyle(value=", C1079xy.m4611b(this.cjea), ")");
    }

    @Override // p000.n33
    public final float xwzp() {
        return C1079xy.tfhs(this.cjea);
    }
}
