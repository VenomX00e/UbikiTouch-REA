package p000;

import android.content.Context;

/* JADX INFO: renamed from: ed */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0209ed {
    public final long nvkl;
    public final aa0 rqym;
    public final i02 tfhs;
    public final Context xwzp;

    public C0209ed(Context context, aa0 aa0Var, long j, i02 i02Var) {
        this.xwzp = context;
        this.rqym = aa0Var;
        this.nvkl = j;
        this.tfhs = i02Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C0209ed.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        C0209ed c0209ed = (C0209ed) obj;
        return r71.m3586c(this.xwzp, c0209ed.xwzp) && r71.m3586c(this.rqym, c0209ed.rqym) && C1079xy.nvkl(this.nvkl, c0209ed.nvkl) && r71.m3586c(this.tfhs, c0209ed.tfhs);
    }

    public final int hashCode() {
        int iHashCode = (this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31;
        int i = C1079xy.f9335a;
        return this.tfhs.hashCode() + rw2.cjea(iHashCode, 31, this.nvkl);
    }
}
