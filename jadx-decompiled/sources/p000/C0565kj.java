package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;

/* JADX INFO: renamed from: kj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0565kj extends dh1 implements InterfaceC0657mj {

    /* JADX INFO: renamed from: A */
    public CharSequence f5149A;

    /* JADX INFO: renamed from: B */
    public C0453hj f5150B;

    /* JADX INFO: renamed from: C */
    public final Rect f5151C;

    /* JADX INFO: renamed from: D */
    public int f5152D;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ C0694nj f5153E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0565kj(C0694nj c0694nj, Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 0);
        this.f5153E = c0694nj;
        this.f5151C = new Rect();
        this.f2673m = c0694nj;
        this.f2683w = true;
        this.f2684x.setFocusable(true);
        this.f2674n = new C0489ij(0, this);
    }

    @Override // p000.InterfaceC0657mj
    public final void cjea(CharSequence charSequence) {
        this.f5149A = charSequence;
    }

    @Override // p000.InterfaceC0657mj
    /* JADX INFO: renamed from: d */
    public final void mo1534d(int i) {
        this.f5152D = i;
    }

    @Override // p000.InterfaceC0657mj
    /* JADX INFO: renamed from: f */
    public final void mo1536f(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        C1063xi c1063xi = this.f2684x;
        boolean zIsShowing = c1063xi.isShowing();
        m2185l();
        c1063xi.setInputMethodMode(2);
        nvkl();
        of0 of0Var = this.f2661a;
        int i3 = 1;
        of0Var.setChoiceMode(1);
        of0Var.setTextDirection(i);
        of0Var.setTextAlignment(i2);
        C0694nj c0694nj = this.f5153E;
        int selectedItemPosition = c0694nj.getSelectedItemPosition();
        of0 of0Var2 = this.f2661a;
        if (c1063xi.isShowing() && of0Var2 != null) {
            of0Var2.setListSelectionHidden(false);
            of0Var2.setSelection(selectedItemPosition);
            if (of0Var2.getChoiceMode() != 0) {
                of0Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = c0694nj.getViewTreeObserver()) == null) {
            return;
        }
        ViewTreeObserverOnGlobalLayoutListenerC0215ej viewTreeObserverOnGlobalLayoutListenerC0215ej = new ViewTreeObserverOnGlobalLayoutListenerC0215ej(i3, this);
        viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC0215ej);
        c1063xi.setOnDismissListener(new C0528jj(this, viewTreeObserverOnGlobalLayoutListenerC0215ej));
    }

    @Override // p000.InterfaceC0657mj
    /* JADX INFO: renamed from: h */
    public final CharSequence mo1538h() {
        return this.f5149A;
    }

    @Override // p000.dh1, p000.InterfaceC0657mj
    /* JADX INFO: renamed from: i */
    public final void mo1087i(ListAdapter listAdapter) {
        super.mo1087i(listAdapter);
        this.f5150B = (C0453hj) listAdapter;
    }

    /* JADX INFO: renamed from: l */
    public final void m2185l() {
        int i;
        C1063xi c1063xi = this.f2684x;
        Drawable background = c1063xi.getBackground();
        C0694nj c0694nj = this.f5153E;
        Rect rect = c0694nj.f6274f;
        if (background != null) {
            background.getPadding(rect);
            boolean z = hh3.xwzp;
            i = c0694nj.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = c0694nj.getPaddingLeft();
        int paddingRight = c0694nj.getPaddingRight();
        int width = c0694nj.getWidth();
        int i2 = c0694nj.f6273e;
        if (i2 == -2) {
            int iXwzp = c0694nj.xwzp(this.f5150B, c1063xi.getBackground());
            int i3 = (c0694nj.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iXwzp > i3) {
                iXwzp = i3;
            }
            m1089k(Math.max(iXwzp, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            m1089k((width - paddingLeft) - paddingRight);
        } else {
            m1089k(i2);
        }
        boolean z2 = hh3.xwzp;
        this.f2664d = c0694nj.getLayoutDirection() == 1 ? (((width - paddingRight) - this.f2663c) - this.f5152D) + i : paddingLeft + this.f5152D + i;
    }
}
