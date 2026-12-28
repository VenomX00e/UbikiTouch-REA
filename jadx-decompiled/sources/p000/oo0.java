package p000;

import android.graphics.Rect;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oo0 implements Comparator {

    /* JADX INFO: renamed from: a */
    public final boolean f6600a;

    /* JADX INFO: renamed from: b */
    public final m80 f6601b;
    public final Rect cjea = new Rect();
    public final Rect mpow = new Rect();

    public oo0(boolean z, m80 m80Var) {
        this.f6600a = z;
        this.f6601b = m80Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        this.f6601b.getClass();
        Rect rect = this.cjea;
        ((C0197e1) obj).cjea(rect);
        Rect rect2 = this.mpow;
        ((C0197e1) obj2).cjea(rect2);
        int i = rect.top;
        int i2 = rect2.top;
        if (i < i2) {
            return -1;
        }
        if (i > i2) {
            return 1;
        }
        int i3 = rect.left;
        int i4 = rect2.left;
        boolean z = this.f6600a;
        if (i3 < i4) {
            return z ? 1 : -1;
        }
        if (i3 > i4) {
            return z ? -1 : 1;
        }
        int i5 = rect.bottom;
        int i6 = rect2.bottom;
        if (i5 < i6) {
            return -1;
        }
        if (i5 > i6) {
            return 1;
        }
        int i7 = rect.right;
        int i8 = rect2.right;
        if (i7 < i8) {
            return z ? 1 : -1;
        }
        if (i7 > i8) {
            return z ? -1 : 1;
        }
        return 0;
    }
}
