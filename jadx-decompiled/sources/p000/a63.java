package p000;

import android.content.Context;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a63 implements go1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Toolbar f15a;
    public tm1 cjea;
    public qn1 mpow;

    public a63(Toolbar toolbar) {
        this.f15a = toolbar;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: b */
    public final void mo24b(Context context, tm1 tm1Var) {
        qn1 qn1Var;
        tm1 tm1Var2 = this.cjea;
        if (tm1Var2 != null && (qn1Var = this.mpow) != null) {
            tm1Var2.tfhs(qn1Var);
        }
        this.cjea = tm1Var;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: c */
    public final void mo25c(boolean z) {
        if (this.mpow != null) {
            tm1 tm1Var = this.cjea;
            if (tm1Var != null) {
                int size = tm1Var.cjea.size();
                for (int i = 0; i < size; i++) {
                    if (this.cjea.getItem(i) == this.mpow) {
                        return;
                    }
                }
            }
            tfhs(this.mpow);
        }
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: d */
    public final boolean mo26d(sz2 sz2Var) {
        return false;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: e */
    public final boolean mo27e() {
        return false;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: f */
    public final Parcelable mo28f() {
        return null;
    }

    @Override // p000.go1
    public final int getId() {
        return 0;
    }

    @Override // p000.go1
    public final boolean mpow(qn1 qn1Var) {
        Toolbar toolbar = this.f15a;
        toolbar.nvkl();
        ViewParent parent = toolbar.f454f.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f454f);
            }
            toolbar.addView(toolbar.f454f);
        }
        View actionView = qn1Var.getActionView();
        toolbar.f455g = actionView;
        this.mpow = qn1Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f455g);
            }
            b63 b63VarM160a = Toolbar.m160a();
            b63VarM160a.xwzp = (toolbar.f460l & 112) | 8388611;
            b63VarM160a.rqym = 2;
            toolbar.f455g.setLayoutParams(b63VarM160a);
            toolbar.addView(toolbar.f455g);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((b63) childAt.getLayoutParams()).rqym != 2 && childAt != toolbar.cjea) {
                toolbar.removeViewAt(childCount);
                toolbar.f433C.add(childAt);
            }
        }
        toolbar.requestLayout();
        qn1Var.f7287v = true;
        qn1Var.f7272g.mo3947i(false);
        KeyEvent.Callback callback = toolbar.f455g;
        if (callback instanceof InterfaceC0820qy) {
            ((InterfaceC0820qy) callback).onActionViewExpanded();
        }
        toolbar.m175p();
        return true;
    }

    @Override // p000.go1
    public final boolean tfhs(qn1 qn1Var) {
        Toolbar toolbar = this.f15a;
        KeyEvent.Callback callback = toolbar.f455g;
        if (callback instanceof InterfaceC0820qy) {
            ((InterfaceC0820qy) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.f455g);
        toolbar.removeView(toolbar.f454f);
        toolbar.f455g = null;
        ArrayList arrayList = toolbar.f433C;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.mpow = null;
        toolbar.requestLayout();
        qn1Var.f7287v = false;
        qn1Var.f7272g.mo3947i(false);
        toolbar.m175p();
        return true;
    }

    @Override // p000.go1
    public final void bgdu(Parcelable parcelable) {
    }

    @Override // p000.go1
    public final void rqym(tm1 tm1Var, boolean z) {
    }
}
