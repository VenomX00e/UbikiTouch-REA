package p000;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c13 extends ak2 {
    public final /* synthetic */ SwipeDismissBehavior nvkl;
    public int rqym = -1;
    public int xwzp;

    public c13(SwipeDismissBehavior swipeDismissBehavior) {
        this.nvkl = swipeDismissBehavior;
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: a */
    public final int mo79a(View view) {
        return view.getWidth();
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: h */
    public final void mo83h(View view, int i) {
        this.rqym = i;
        this.xwzp = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.nvkl;
            swipeDismissBehavior.f1740b = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.f1740b = false;
        }
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: i */
    public final void mo84i(int i) {
        C1033wp c1033wp = this.nvkl.mpow;
        if (c1033wp != null) {
            C1107yp c1107yp = c1033wp.cjea.f861m;
            if (i == 0) {
                C0357ey.m1369l().m1390u(c1107yp);
            } else if (i == 1 || i == 2) {
                C0357ey.m1369l().m1389t(c1107yp);
            }
        }
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: j */
    public final void mo85j(View view, int i, int i2) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.nvkl;
        float f = width * swipeDismissBehavior.f1742d;
        float width2 = view.getWidth() * swipeDismissBehavior.f1743e;
        float fAbs = Math.abs(i - this.xwzp);
        if (fAbs <= f) {
            view.setAlpha(1.0f);
        } else if (fAbs >= width2) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(Math.min(Math.max(0.0f, 1.0f - ((fAbs - f) / (width2 - f))), 1.0f));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    @Override // p000.ak2
    /* JADX INFO: renamed from: k */
    public final void mo86k(View view, float f, float f2) {
        int i;
        int left;
        int i2;
        C1033wp c1033wp;
        this.rqym = -1;
        int width = view.getWidth();
        boolean z = false;
        SwipeDismissBehavior swipeDismissBehavior = this.nvkl;
        if (f != 0.0f) {
            boolean z2 = view.getLayoutDirection() == 1;
            int i3 = swipeDismissBehavior.f1741c;
            if (i3 != 2 && (i3 != 0 ? i3 != 1 || (!z2 ? f < 0.0f : f > 0.0f) : !z2 ? f > 0.0f : f < 0.0f)) {
                i = this.xwzp;
            } else {
                if (f >= 0.0f) {
                    left = view.getLeft();
                    i2 = this.xwzp;
                    if (left < i2) {
                        i = this.xwzp - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.xwzp - width;
                }
                z = true;
            }
        } else {
            if (Math.abs(view.getLeft() - this.xwzp) >= Math.round(view.getWidth() * 0.5f)) {
                if (f >= 0.0f) {
                    left = view.getLeft();
                    i2 = this.xwzp;
                    if (left < i2) {
                        i = this.xwzp - width;
                    } else {
                        i = i2 + width;
                    }
                } else {
                    i = this.xwzp - width;
                }
                z = true;
            } else {
                i = this.xwzp;
            }
        }
        if (swipeDismissBehavior.cjea.m1521i(i, view.getTop())) {
            view.postOnAnimation(new o90(swipeDismissBehavior, view, z));
        } else {
            if (!z || (c1033wp = swipeDismissBehavior.mpow) == null) {
                return;
            }
            c1033wp.xwzp(view);
        }
    }

    @Override // p000.ak2
    /* JADX INFO: renamed from: n */
    public final boolean mo87n(View view, int i) {
        int i2 = this.rqym;
        return (i2 == -1 || i2 == i) && this.nvkl.mo852p(view);
    }

    @Override // p000.ak2
    public final int nvkl(View view, int i) {
        return view.getTop();
    }

    @Override // p000.ak2
    public final int rqym(View view, int i) {
        int width;
        int width2;
        boolean z = view.getLayoutDirection() == 1;
        int i2 = this.nvkl.f1741c;
        if (i2 == 0) {
            width = this.xwzp;
            if (z) {
                width -= view.getWidth();
                width2 = this.xwzp;
            } else {
                width2 = view.getWidth() + width;
            }
        } else {
            int i3 = this.xwzp;
            if (i2 != 1) {
                width = i3 - view.getWidth();
                width2 = this.xwzp + view.getWidth();
            } else if (z) {
                width2 = view.getWidth() + i3;
                width = i3;
            } else {
                width = i3 - view.getWidth();
                width2 = this.xwzp;
            }
        }
        return Math.min(Math.max(width, i), width2);
    }
}
