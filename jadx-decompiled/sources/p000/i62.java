package p000;

import android.text.TextUtils;
import androidx.preference.Preference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i62 {
    public final String nvkl;
    public final int rqym;
    public final int xwzp;

    public i62(Preference preference) {
        this.nvkl = preference.getClass().getName();
        this.xwzp = preference.getLayoutResource();
        this.rqym = preference.getWidgetLayoutResource();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i62)) {
            return false;
        }
        i62 i62Var = (i62) obj;
        return this.xwzp == i62Var.xwzp && this.rqym == i62Var.rqym && TextUtils.equals(this.nvkl, i62Var.nvkl);
    }

    public final int hashCode() {
        return this.nvkl.hashCode() + ((((527 + this.xwzp) * 31) + this.rqym) * 31);
    }
}
