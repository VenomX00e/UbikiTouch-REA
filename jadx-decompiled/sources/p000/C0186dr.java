package p000;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* JADX INFO: renamed from: dr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0186dr {
    public final int nvkl;
    public final long rqym;
    public final ColorFilter xwzp;

    public C0186dr(long j, int i) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC0649mb.m2492b();
            porterDuffColorFilter = AbstractC0649mb.nvkl(vl1.m4292I(j), vl1.m4291H(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(vl1.m4292I(j), vl1.m4294K(i));
        }
        this.xwzp = porterDuffColorFilter;
        this.rqym = j;
        this.nvkl = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0186dr)) {
            return false;
        }
        C0186dr c0186dr = (C0186dr) obj;
        return C1079xy.nvkl(this.rqym, c0186dr.rqym) && this.nvkl == c0186dr.nvkl;
    }

    public final int hashCode() {
        int i = C1079xy.f9335a;
        return Integer.hashCode(this.nvkl) + (Long.hashCode(this.rqym) * 31);
    }

    public final String toString() {
        return "BlendModeColorFilter(color=" + C1079xy.m4611b(this.rqym) + ", blendMode=" + qc3.m3329L(this.nvkl) + ")";
    }
}
