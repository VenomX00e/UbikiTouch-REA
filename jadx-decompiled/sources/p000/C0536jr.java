package p000;

/* JADX INFO: renamed from: jr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0536jr {
    public C0688nd xwzp = null;
    public C0686nb rqym = null;
    public C1112yu nvkl = null;
    public C1058xd tfhs = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0536jr)) {
            return false;
        }
        C0536jr c0536jr = (C0536jr) obj;
        return r71.m3586c(this.xwzp, c0536jr.xwzp) && r71.m3586c(this.rqym, c0536jr.rqym) && r71.m3586c(this.nvkl, c0536jr.nvkl) && r71.m3586c(this.tfhs, c0536jr.tfhs);
    }

    public final int hashCode() {
        C0688nd c0688nd = this.xwzp;
        int iHashCode = (c0688nd == null ? 0 : c0688nd.hashCode()) * 31;
        C0686nb c0686nb = this.rqym;
        int iHashCode2 = (iHashCode + (c0686nb == null ? 0 : c0686nb.hashCode())) * 31;
        C1112yu c1112yu = this.nvkl;
        int iHashCode3 = (iHashCode2 + (c1112yu == null ? 0 : c1112yu.hashCode())) * 31;
        C1058xd c1058xd = this.tfhs;
        return iHashCode3 + (c1058xd != null ? c1058xd.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.xwzp + ", canvas=" + this.rqym + ", canvasDrawScope=" + this.nvkl + ", borderPath=" + this.tfhs + ")";
    }
}
