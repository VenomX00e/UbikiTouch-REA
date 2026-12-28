package p000;

/* JADX INFO: renamed from: xu */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1075xu {
    public InterfaceC1038wu nvkl;
    public db1 rqym;
    public long tfhs;
    public aa0 xwzp;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1075xu)) {
            return false;
        }
        C1075xu c1075xu = (C1075xu) obj;
        return r71.m3586c(this.xwzp, c1075xu.xwzp) && this.rqym == c1075xu.rqym && r71.m3586c(this.nvkl, c1075xu.nvkl) && dv2.xwzp(this.tfhs, c1075xu.tfhs);
    }

    public final int hashCode() {
        return Long.hashCode(this.tfhs) + ((this.nvkl.hashCode() + ((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.xwzp + ", layoutDirection=" + this.rqym + ", canvas=" + this.nvkl + ", size=" + dv2.tfhs(this.tfhs) + ")";
    }
}
