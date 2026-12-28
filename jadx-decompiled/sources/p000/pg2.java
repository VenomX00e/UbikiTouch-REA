package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pg2 implements c50 {
    public final float xwzp;

    public pg2(float f) {
        this.xwzp = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pg2) && this.xwzp == ((pg2) obj).xwzp;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.xwzp)});
    }

    public final String toString() {
        return ((int) (this.xwzp * 100.0f)) + "%";
    }

    @Override // p000.c50
    public final float xwzp(RectF rectF) {
        return Math.min(rectF.width(), rectF.height()) * this.xwzp;
    }
}
