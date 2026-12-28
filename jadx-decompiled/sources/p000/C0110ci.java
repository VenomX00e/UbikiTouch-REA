package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: ci */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0110ci implements bx1, y30, InterfaceC1121z2, fo1 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ LayoutInflaterFactory2C0656mi mpow;

    public /* synthetic */ C0110ci(LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi, int i) {
        this.cjea = i;
        this.mpow = layoutInflaterFactory2C0656mi;
    }

    @Override // p000.InterfaceC1121z2
    public void bgdu(int i, Drawable drawable) {
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.mpow;
        layoutInflaterFactory2C0656mi.m2544z();
        AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
        if (abstractC1010w2 != null) {
            abstractC1010w2.mo1504k(drawable);
            abstractC1010w2.mo1502i(i);
        }
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public vj3 mo671c(View view, vj3 vj3Var) {
        boolean z;
        boolean z2;
        int iTfhs = vj3Var.tfhs();
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.mpow;
        Context context = layoutInflaterFactory2C0656mi.f5853i;
        int iTfhs2 = vj3Var.tfhs();
        ActionBarContextView actionBarContextView = layoutInflaterFactory2C0656mi.f5864t;
        if (actionBarContextView == null || !(actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            z = false;
        } else {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutInflaterFactory2C0656mi.f5864t.getLayoutParams();
            boolean z3 = true;
            if (layoutInflaterFactory2C0656mi.f5864t.isShown()) {
                if (layoutInflaterFactory2C0656mi.f5847a0 == null) {
                    layoutInflaterFactory2C0656mi.f5847a0 = new Rect();
                    layoutInflaterFactory2C0656mi.f5848b0 = new Rect();
                }
                Rect rect = layoutInflaterFactory2C0656mi.f5847a0;
                Rect rect2 = layoutInflaterFactory2C0656mi.f5848b0;
                rect.set(vj3Var.rqym(), vj3Var.tfhs(), vj3Var.nvkl(), vj3Var.xwzp());
                ViewGroup viewGroup = layoutInflaterFactory2C0656mi.f5869y;
                if (Build.VERSION.SDK_INT >= 29) {
                    boolean z4 = hh3.xwzp;
                    dh3.xwzp(viewGroup, rect, rect2);
                } else {
                    if (!hh3.xwzp) {
                        hh3.xwzp = true;
                        try {
                            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            hh3.rqym = declaredMethod;
                            if (!declaredMethod.isAccessible()) {
                                hh3.rqym.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                        }
                    }
                    Method method = hh3.rqym;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception unused2) {
                        }
                    }
                }
                int i = rect.top;
                int i2 = rect.left;
                int i3 = rect.right;
                ViewGroup viewGroup2 = layoutInflaterFactory2C0656mi.f5869y;
                WeakHashMap weakHashMap = xe3.xwzp;
                vj3 vj3VarXwzp = pe3.xwzp(viewGroup2);
                int iRqym = vj3VarXwzp == null ? 0 : vj3VarXwzp.rqym();
                int iNvkl = vj3VarXwzp == null ? 0 : vj3VarXwzp.nvkl();
                if (marginLayoutParams.topMargin == i && marginLayoutParams.leftMargin == i2 && marginLayoutParams.rightMargin == i3) {
                    z2 = false;
                } else {
                    marginLayoutParams.topMargin = i;
                    marginLayoutParams.leftMargin = i2;
                    marginLayoutParams.rightMargin = i3;
                    z2 = true;
                }
                if (i <= 0 || layoutInflaterFactory2C0656mi.f5821A != null) {
                    View view2 = layoutInflaterFactory2C0656mi.f5821A;
                    if (view2 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) view2.getLayoutParams();
                        int i4 = marginLayoutParams2.height;
                        int i5 = marginLayoutParams.topMargin;
                        if (i4 != i5 || marginLayoutParams2.leftMargin != iRqym || marginLayoutParams2.rightMargin != iNvkl) {
                            marginLayoutParams2.height = i5;
                            marginLayoutParams2.leftMargin = iRqym;
                            marginLayoutParams2.rightMargin = iNvkl;
                            layoutInflaterFactory2C0656mi.f5821A.setLayoutParams(marginLayoutParams2);
                        }
                    }
                } else {
                    View view3 = new View(context);
                    layoutInflaterFactory2C0656mi.f5821A = view3;
                    view3.setVisibility(8);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, marginLayoutParams.topMargin, 51);
                    layoutParams.leftMargin = iRqym;
                    layoutParams.rightMargin = iNvkl;
                    layoutInflaterFactory2C0656mi.f5869y.addView(layoutInflaterFactory2C0656mi.f5821A, -1, layoutParams);
                }
                View view4 = layoutInflaterFactory2C0656mi.f5821A;
                z3 = view4 != null;
                if (z3 && view4.getVisibility() != 0) {
                    View view5 = layoutInflaterFactory2C0656mi.f5821A;
                    view5.setBackgroundColor((view5.getWindowSystemUiVisibility() & 8192) != 0 ? context.getColor(i92.abc_decor_view_status_guard_light) : context.getColor(i92.abc_decor_view_status_guard));
                }
                if (!layoutInflaterFactory2C0656mi.f5826F && z3) {
                    iTfhs2 = 0;
                }
                z = z3;
                z3 = z2;
            } else if (marginLayoutParams.topMargin != 0) {
                marginLayoutParams.topMargin = 0;
                z = false;
            } else {
                z = false;
                z3 = false;
            }
            if (z3) {
                layoutInflaterFactory2C0656mi.f5864t.setLayoutParams(marginLayoutParams);
            }
        }
        View view6 = layoutInflaterFactory2C0656mi.f5821A;
        if (view6 != null) {
            view6.setVisibility(z ? 0 : 8);
        }
        return xe3.m4549b(view, iTfhs != iTfhs2 ? vj3Var.cjea(vj3Var.rqym(), iTfhs2, vj3Var.nvkl(), vj3Var.xwzp()) : vj3Var);
    }

    @Override // p000.InterfaceC1121z2
    public Drawable cjea() {
        d82 d82VarM1053e = d82.m1053e(this.mpow.m2541w(), null, new int[]{g92.homeAsUpIndicator});
        Drawable drawableMpow = d82VarM1053e.mpow(0);
        d82VarM1053e.m1057f();
        return drawableMpow;
    }

    @Override // p000.InterfaceC1121z2
    /* JADX INFO: renamed from: d */
    public Context mo748d() {
        return this.mpow.m2541w();
    }

    @Override // p000.fo1
    /* JADX INFO: renamed from: j */
    public boolean mo749j(tm1 tm1Var) {
        Window.Callback callback;
        int i = this.cjea;
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.mpow;
        switch (i) {
            case 3:
                Window.Callback callback2 = layoutInflaterFactory2C0656mi.f5854j.getCallback();
                if (callback2 != null) {
                    callback2.onMenuOpened(108, tm1Var);
                }
                break;
            default:
                if (tm1Var == tm1Var.mo3869d() && layoutInflaterFactory2C0656mi.f5824D && (callback = layoutInflaterFactory2C0656mi.f5854j.getCallback()) != null && !layoutInflaterFactory2C0656mi.f5835O) {
                    callback.onMenuOpened(108, tm1Var);
                }
                break;
        }
        return true;
    }

    @Override // p000.InterfaceC1121z2
    public void mpow(int i) {
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.mpow;
        layoutInflaterFactory2C0656mi.m2544z();
        AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
        if (abstractC1010w2 != null) {
            abstractC1010w2.mo1502i(i);
        }
    }

    @Override // p000.InterfaceC1121z2
    public boolean nvkl() {
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.mpow;
        layoutInflaterFactory2C0656mi.m2544z();
        AbstractC1010w2 abstractC1010w2 = layoutInflaterFactory2C0656mi.f5857m;
        return (abstractC1010w2 == null || (abstractC1010w2.tfhs() & 4) == 0) ? false : true;
    }

    @Override // p000.fo1
    public void rqym(tm1 tm1Var, boolean z) {
        C0619li c0619li;
        int i = this.cjea;
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = this.mpow;
        switch (i) {
            case 3:
                layoutInflaterFactory2C0656mi.m2535p(tm1Var);
                break;
            default:
                tm1 tm1VarMo3869d = tm1Var.mo3869d();
                int i2 = 0;
                boolean z2 = tm1VarMo3869d != tm1Var;
                if (z2) {
                    tm1Var = tm1VarMo3869d;
                }
                C0619li[] c0619liArr = layoutInflaterFactory2C0656mi.f5830J;
                int length = c0619liArr != null ? c0619liArr.length : 0;
                while (true) {
                    if (i2 >= length) {
                        c0619li = null;
                    } else {
                        c0619li = c0619liArr[i2];
                        if (c0619li == null || c0619li.f5504a != tm1Var) {
                            i2++;
                        }
                    }
                }
                if (c0619li != null) {
                    if (!z2) {
                        layoutInflaterFactory2C0656mi.m2536q(c0619li, z);
                    } else {
                        layoutInflaterFactory2C0656mi.m2534o(c0619li.xwzp, c0619li, tm1VarMo3869d);
                        layoutInflaterFactory2C0656mi.m2536q(c0619li, true);
                    }
                }
                break;
        }
    }
}
