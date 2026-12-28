package p000;

import android.graphics.RectF;
import java.util.Arrays;

/* JADX INFO: renamed from: la */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0611la implements c50 {
    public final float rqym;
    public final c50 xwzp;

    public C0611la(float f, c50 c50Var) {
        while (c50Var instanceof C0611la) {
            c50Var = ((C0611la) c50Var).xwzp;
            f += ((C0611la) c50Var).rqym;
        }
        this.xwzp = c50Var;
        this.rqym = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0611la)) {
            return false;
        }
        C0611la c0611la = (C0611la) obj;
        return this.xwzp.equals(c0611la.xwzp) && this.rqym == c0611la.rqym;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.xwzp, Float.valueOf(this.rqym)});
    }

    @Override // p000.c50
    public final float xwzp(RectF rectF) {
        return Math.max(0.0f, this.xwzp.xwzp(rectF) + this.rqym);
    }
}
