package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i43 {
    public String rqym;
    public final String xwzp;
    public boolean nvkl = false;
    public u02 tfhs = null;

    public i43(String str, String str2) {
        this.xwzp = str;
        this.rqym = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i43)) {
            return false;
        }
        i43 i43Var = (i43) obj;
        return r71.m3586c(this.xwzp, i43Var.xwzp) && r71.m3586c(this.rqym, i43Var.rqym) && this.nvkl == i43Var.nvkl && r71.m3586c(this.tfhs, i43Var.tfhs);
    }

    public final int hashCode() {
        int iM4689a = yv1.m4689a((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31, 31, this.nvkl);
        u02 u02Var = this.tfhs;
        return iM4689a + (u02Var == null ? 0 : u02Var.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.tfhs + ", isShowingSubstitution=" + this.nvkl + ")";
    }
}
