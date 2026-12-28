package p000;

import android.text.TextUtils;

/* JADX INFO: renamed from: v2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0973v2 implements kw1, hh0 {
    public final /* synthetic */ int cjea;
    public String mpow;

    public /* synthetic */ C0973v2(C0973v2 c0973v2) {
        this.cjea = 5;
        this.mpow = c0973v2.mpow;
    }

    @Override // p000.hh0
    /* JADX INFO: renamed from: a */
    public boolean mo1831a(CharSequence charSequence, int i, int i2, bb3 bb3Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.mpow)) {
            return true;
        }
        bb3Var.nvkl = (bb3Var.nvkl & 3) | 4;
        return false;
    }

    @Override // p000.kw1
    /* JADX INFO: renamed from: d */
    public Object mo1367d() {
        throw new t91(this.mpow);
    }

    public C0973v2 rqym() {
        if (this.mpow != null) {
            return new C0973v2(this);
        }
        g42.m1487h("Product type must be set");
        return null;
    }

    public String toString() {
        switch (this.cjea) {
            case 6:
                return "<" + this.mpow + '>';
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C0973v2(String str, int i) {
        this.cjea = i;
        this.mpow = str;
    }

    @Override // p000.hh0
    public Object xwzp() {
        return this;
    }
}
