package p000;

import android.os.Build;
import android.view.DisplayCutout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dc0 {
    public final DisplayCutout xwzp;

    public dc0(DisplayCutout displayCutout) {
        this.xwzp = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || dc0.class != obj.getClass()) {
            return false;
        }
        return this.xwzp.equals(((dc0) obj).xwzp);
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.xwzp + "}";
    }

    public final m61 xwzp() {
        return Build.VERSION.SDK_INT >= 30 ? m61.tfhs(AbstractC1119z0.tfhs(this.xwzp)) : m61.bgdu;
    }
}
