package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cn2 extends lf2 {

    /* JADX INFO: renamed from: a */
    public int f1428a;

    /* JADX INFO: renamed from: b */
    public int f1429b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public boolean f1430c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public boolean f1431d;

    /* JADX INFO: renamed from: e */
    public boolean f1432e;
    public final bn2 mpow;
    public final tg3 nvkl;
    public final ViewPager2 rqym;
    public final LinearLayoutManager tfhs;
    public C0793q7 xwzp;

    public cn2(ViewPager2 viewPager2) {
        this.rqym = viewPager2;
        tg3 tg3Var = viewPager2.f813h;
        this.nvkl = tg3Var;
        this.tfhs = (LinearLayoutManager) tg3Var.getLayoutManager();
        this.mpow = new bn2();
        tfhs();
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0133  */
    /* JADX WARN: Code duplicated, block: B:65:0x013f  */
    /* JADX WARN: Code duplicated, block: B:67:0x0149 A[LOOP:2: B:64:0x013d->B:67:0x0149, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x014c A[SYNTHETIC] */
    public final void bgdu() {
        int top;
        int iM499z;
        int top2;
        int i;
        int bottom;
        int i2;
        LinearLayoutManager linearLayoutManager = this.tfhs;
        int iM339T0 = linearLayoutManager.m339T0();
        bn2 bn2Var = this.mpow;
        bn2Var.xwzp = iM339T0;
        if (iM339T0 == -1) {
            bn2Var.xwzp = -1;
            bn2Var.rqym = 0.0f;
            bn2Var.nvkl = 0;
            return;
        }
        View viewMo367u = linearLayoutManager.mo367u(iM339T0);
        if (viewMo367u == null) {
            bn2Var.xwzp = -1;
            bn2Var.rqym = 0.0f;
            bn2Var.nvkl = 0;
            return;
        }
        int i3 = ((hf2) viewMo367u.getLayoutParams()).mpow.left;
        int i4 = ((hf2) viewMo367u.getLayoutParams()).mpow.right;
        int i5 = ((hf2) viewMo367u.getLayoutParams()).mpow.top;
        int i6 = ((hf2) viewMo367u.getLayoutParams()).mpow.bottom;
        ViewGroup.LayoutParams layoutParams = viewMo367u.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            i3 += marginLayoutParams.leftMargin;
            i4 += marginLayoutParams.rightMargin;
            i5 += marginLayoutParams.topMargin;
            i6 += marginLayoutParams.bottomMargin;
        }
        int height = viewMo367u.getHeight() + i5 + i6;
        int width = viewMo367u.getWidth() + i3 + i4;
        int i7 = linearLayoutManager.f668n;
        tg3 tg3Var = this.nvkl;
        if (i7 == 0) {
            top = (viewMo367u.getLeft() - i3) - tg3Var.getPaddingLeft();
            if (this.rqym.f810e.mpow.getLayoutDirection() == 1) {
                top = -top;
            }
            height = width;
        } else {
            top = (viewMo367u.getTop() - i5) - tg3Var.getPaddingTop();
        }
        int i8 = -top;
        bn2Var.nvkl = i8;
        if (i8 >= 0) {
            bn2Var.rqym = height != 0 ? i8 / height : 0.0f;
            return;
        }
        int iM499z2 = linearLayoutManager.m499z();
        if (iM499z2 != 0) {
            boolean z = linearLayoutManager.f668n == 0;
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, iM499z2, 2);
            for (int i9 = 0; i9 < iM499z2; i9++) {
                View viewM497y = linearLayoutManager.m497y(i9);
                if (viewM497y == null) {
                    s30.m3754o("null view contained in the view hierarchy");
                    return;
                }
                ViewGroup.LayoutParams layoutParams2 = viewM497y.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : C0653mf.xwzp;
                int[] iArr2 = iArr[i9];
                if (z) {
                    top2 = viewM497y.getLeft();
                    i = marginLayoutParams2.leftMargin;
                } else {
                    top2 = viewM497y.getTop();
                    i = marginLayoutParams2.topMargin;
                }
                iArr2[0] = top2 - i;
                int[] iArr3 = iArr[i9];
                if (z) {
                    bottom = viewM497y.getRight();
                    i2 = marginLayoutParams2.rightMargin;
                } else {
                    bottom = viewM497y.getBottom();
                    i2 = marginLayoutParams2.bottomMargin;
                }
                iArr3[1] = bottom + i2;
            }
            Arrays.sort(iArr, new wo0(5));
            int i10 = 1;
            while (true) {
                if (i10 >= iM499z2) {
                    int[] iArr4 = iArr[0];
                    int i11 = iArr4[1];
                    int i12 = iArr4[0];
                    int i13 = i11 - i12;
                    if (i12 <= 0 && iArr[iM499z2 - 1][1] >= i13) {
                        if (linearLayoutManager.m499z() <= 1) {
                        }
                    }
                } else if (iArr[i10 - 1][1] == iArr[i10][0]) {
                    i10++;
                }
                iM499z = linearLayoutManager.m499z();
                for (int i14 = 0; i14 < iM499z; i14++) {
                    if (!C0653mf.xwzp(linearLayoutManager.m497y(i14))) {
                        s30.m3754o("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                        return;
                    }
                }
            }
        } else if (linearLayoutManager.m499z() <= 1) {
            iM499z = linearLayoutManager.m499z();
            while (i14 < iM499z) {
                if (!C0653mf.xwzp(linearLayoutManager.m497y(i14))) {
                    s30.m3754o("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                    return;
                }
            }
        }
        Locale locale = Locale.US;
        s30.m3754o(yv1.m4693e(bn2Var.nvkl, "Page can only be offset by a positive amount, not by "));
    }

    public final void nvkl(int i) {
        if ((this.bgdu == 3 && this.cjea == 0) || this.cjea == i) {
            return;
        }
        this.cjea = i;
        C0793q7 c0793q7 = this.xwzp;
        if (c0793q7 != null) {
            c0793q7.xwzp(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002a  */
    /* JADX WARN: Code duplicated, block: B:17:0x002e  */
    @Override // p000.lf2
    public final void rqym(RecyclerView recyclerView, int i, int i2) {
        int i3;
        C0793q7 c0793q7;
        this.f1431d = true;
        bgdu();
        boolean z = this.f1430c;
        bn2 bn2Var = this.mpow;
        if (z) {
            this.f1430c = false;
            if (i2 <= 0) {
                if (i2 == 0) {
                    if ((i < 0) == (this.rqym.f810e.mpow.getLayoutDirection() == 1)) {
                        if (bn2Var.nvkl != 0) {
                            i3 = bn2Var.xwzp + 1;
                        }
                    }
                }
                i3 = bn2Var.xwzp;
            } else if (bn2Var.nvkl != 0) {
                i3 = bn2Var.xwzp + 1;
            } else {
                i3 = bn2Var.xwzp;
            }
            this.f1429b = i3;
            if (this.f1428a != i3 && (c0793q7 = this.xwzp) != null) {
                c0793q7.nvkl(i3);
            }
        } else if (this.bgdu == 0) {
            int i4 = bn2Var.xwzp;
            if (i4 == -1) {
                i4 = 0;
            }
            C0793q7 c0793q8 = this.xwzp;
            if (c0793q8 != null) {
                c0793q8.nvkl(i4);
            }
        }
        int i5 = bn2Var.xwzp;
        if (i5 == -1) {
            i5 = 0;
        }
        float f = bn2Var.rqym;
        int i6 = bn2Var.nvkl;
        C0793q7 c0793q9 = this.xwzp;
        if (c0793q9 != null) {
            c0793q9.rqym(i5, f, i6);
        }
        int i7 = bn2Var.xwzp;
        int i8 = this.f1429b;
        if ((i7 == i8 || i8 == -1) && bn2Var.nvkl == 0 && this.cjea != 1) {
            nvkl(0);
            tfhs();
        }
    }

    public final void tfhs() {
        this.bgdu = 0;
        this.cjea = 0;
        bn2 bn2Var = this.mpow;
        bn2Var.xwzp = -1;
        bn2Var.rqym = 0.0f;
        bn2Var.nvkl = 0;
        this.f1428a = -1;
        this.f1429b = -1;
        this.f1430c = false;
        this.f1431d = false;
        this.f1432e = false;
    }

    @Override // p000.lf2
    public final void xwzp(RecyclerView recyclerView, int i) {
        C0793q7 c0793q7;
        C0793q7 c0793q8;
        int i2 = this.bgdu;
        if (!(i2 == 1 && this.cjea == 1) && i == 1) {
            this.bgdu = 1;
            int i3 = this.f1429b;
            if (i3 != -1) {
                this.f1428a = i3;
                this.f1429b = -1;
            } else if (this.f1428a == -1) {
                this.f1428a = this.tfhs.m339T0();
            }
            nvkl(1);
            return;
        }
        if ((i2 == 1 || i2 == 4) && i == 2) {
            if (this.f1431d) {
                nvkl(2);
                this.f1430c = true;
                return;
            }
            return;
        }
        bn2 bn2Var = this.mpow;
        if ((i2 == 1 || i2 == 4) && i == 0) {
            bgdu();
            if (!this.f1431d) {
                int i4 = bn2Var.xwzp;
                if (i4 != -1 && (c0793q8 = this.xwzp) != null) {
                    c0793q8.rqym(i4, 0.0f, 0);
                }
            } else if (bn2Var.nvkl == 0) {
                int i5 = this.f1428a;
                int i6 = bn2Var.xwzp;
                if (i5 != i6 && (c0793q7 = this.xwzp) != null) {
                    c0793q7.nvkl(i6);
                }
            }
            nvkl(0);
            tfhs();
        }
        if (this.bgdu == 2 && i == 0 && this.f1432e) {
            bgdu();
            if (bn2Var.nvkl == 0) {
                int i7 = this.f1429b;
                int i8 = bn2Var.xwzp;
                if (i7 != i8) {
                    if (i8 == -1) {
                        i8 = 0;
                    }
                    C0793q7 c0793q9 = this.xwzp;
                    if (c0793q9 != null) {
                        c0793q9.nvkl(i8);
                    }
                }
                nvkl(0);
                tfhs();
            }
        }
    }
}
