package p000;

import android.graphics.drawable.Drawable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g31 {

    /* JADX INFO: renamed from: a */
    public final Integer f3650a;
    public final String bgdu;
    public final int cjea;
    public final int mpow;
    public final int nvkl;
    public final int rqym;
    public final List tfhs;
    public Drawable xwzp;

    public g31(int i, int i2, List list, String str, int i3, int i4, Integer num) {
        list.getClass();
        this.rqym = i;
        this.nvkl = i2;
        this.tfhs = list;
        this.bgdu = str;
        this.cjea = i3;
        this.mpow = i4;
        this.f3650a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g31)) {
            return false;
        }
        g31 g31Var = (g31) obj;
        return this.rqym == g31Var.rqym && this.nvkl == g31Var.nvkl && r71.m3586c(this.tfhs, g31Var.tfhs) && this.bgdu.equals(g31Var.bgdu) && this.cjea == g31Var.cjea && this.mpow == g31Var.mpow && r71.m3586c(this.f3650a, g31Var.f3650a);
    }

    public final int hashCode() {
        int iBgdu = rw2.bgdu(this.nvkl, Integer.hashCode(this.rqym) * 31, 31);
        List list = this.tfhs;
        int iBgdu2 = rw2.bgdu(this.mpow, rw2.bgdu(this.cjea, (this.bgdu.hashCode() + ((iBgdu + (list != null ? list.hashCode() : 0)) * 31)) * 31, 31), 31);
        Integer num = this.f3650a;
        return iBgdu2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "Icon(id=" + this.rqym + ", categoryId=" + this.nvkl + ", tags=" + this.tfhs + ", pathData=" + this.bgdu + ", width=" + this.cjea + ", height=" + this.mpow + ", srcId=" + this.f3650a + ")";
    }

    public final Drawable xwzp() {
        Drawable.ConstantState constantState;
        Drawable drawable = this.xwzp;
        if (drawable == null || (constantState = drawable.getConstantState()) == null) {
            return null;
        }
        return constantState.newDrawable();
    }
}
