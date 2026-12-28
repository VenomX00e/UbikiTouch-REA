package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: lx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0634lx implements c50 {
    public final float xwzp;

    public C0634lx(float f) {
        this.xwzp = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0634lx) && this.xwzp == ((C0634lx) obj).xwzp;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.xwzp)});
    }

    @Override // p000.c50
    public final float xwzp(RectF rectF) {
        return q71.m3180g(this.xwzp, 0.0f, Math.min(rectF.width() / 2.0f, rectF.height() / 2.0f));
    }
}
