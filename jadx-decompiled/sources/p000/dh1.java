package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.preference.Preference;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class dh1 implements uu2 {

    /* JADX INFO: renamed from: y */
    public static final Method f2659y;

    /* JADX INFO: renamed from: z */
    public static final Method f2660z;

    /* JADX INFO: renamed from: a */
    public of0 f2661a;
    public final Context cjea;

    /* JADX INFO: renamed from: d */
    public int f2664d;

    /* JADX INFO: renamed from: e */
    public int f2665e;

    /* JADX INFO: renamed from: g */
    public boolean f2667g;

    /* JADX INFO: renamed from: h */
    public boolean f2668h;

    /* JADX INFO: renamed from: i */
    public boolean f2669i;

    /* JADX INFO: renamed from: l */
    public b60 f2672l;

    /* JADX INFO: renamed from: m */
    public View f2673m;
    public ListAdapter mpow;

    /* JADX INFO: renamed from: n */
    public AdapterView.OnItemClickListener f2674n;

    /* JADX INFO: renamed from: o */
    public AdapterView.OnItemSelectedListener f2675o;

    /* JADX INFO: renamed from: t */
    public final Handler f2680t;

    /* JADX INFO: renamed from: v */
    public Rect f2682v;

    /* JADX INFO: renamed from: w */
    public boolean f2683w;

    /* JADX INFO: renamed from: x */
    public final C1063xi f2684x;

    /* JADX INFO: renamed from: b */
    public final int f2662b = -2;

    /* JADX INFO: renamed from: c */
    public int f2663c = -2;

    /* JADX INFO: renamed from: f */
    public final int f2666f = 1002;

    /* JADX INFO: renamed from: j */
    public int f2670j = 0;

    /* JADX INFO: renamed from: k */
    public final int f2671k = Preference.DEFAULT_ORDER;

    /* JADX INFO: renamed from: p */
    public final bh1 f2676p = new bh1(this, 1);

    /* JADX INFO: renamed from: q */
    public final ViewOnTouchListenerC0141cz f2677q = new ViewOnTouchListenerC0141cz(1, this);

    /* JADX INFO: renamed from: r */
    public final ch1 f2678r = new ch1(this);

    /* JADX INFO: renamed from: s */
    public final bh1 f2679s = new bh1(this, 0);

    /* JADX INFO: renamed from: u */
    public final Rect f2681u = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f2659y = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
            }
            try {
                f2660z = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
            }
        }
    }

    public dh1(Context context, AttributeSet attributeSet, int i, int i2) {
        int resourceId;
        this.cjea = context;
        this.f2680t = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xc2.ListPopupWindow, i, i2);
        this.f2664d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(xc2.ListPopupWindow_android_dropDownHorizontalOffset, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(xc2.ListPopupWindow_android_dropDownVerticalOffset, 0);
        this.f2665e = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f2667g = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        C1063xi c1063xi = new C1063xi(context, attributeSet, i, i2);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, xc2.PopupWindow, i, i2);
        if (typedArrayObtainStyledAttributes2.hasValue(xc2.PopupWindow_overlapAnchor)) {
            c1063xi.setOverlapAnchor(typedArrayObtainStyledAttributes2.getBoolean(xc2.PopupWindow_overlapAnchor, false));
        }
        int i3 = xc2.PopupWindow_android_popupBackground;
        c1063xi.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(i3) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(i3, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(i3) : AbstractC0798qc.m3308q(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.f2684x = c1063xi;
        c1063xi.setInputMethodMode(1);
    }

    @Override // p000.uu2
    /* JADX INFO: renamed from: a */
    public final of0 mo1004a() {
        return this.f2661a;
    }

    /* JADX INFO: renamed from: c */
    public final void m1084c(int i) {
        this.f2665e = i;
        this.f2667g = true;
    }

    @Override // p000.uu2
    public final void dismiss() {
        C1063xi c1063xi = this.f2684x;
        c1063xi.dismiss();
        c1063xi.setContentView(null);
        this.f2661a = null;
        this.f2680t.removeCallbacks(this.f2676p);
    }

    /* JADX INFO: renamed from: e */
    public final void m1085e(int i) {
        this.f2664d = i;
    }

    /* JADX INFO: renamed from: g */
    public final int m1086g() {
        if (this.f2667g) {
            return this.f2665e;
        }
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public void mo1087i(ListAdapter listAdapter) {
        b60 b60Var = this.f2672l;
        if (b60Var == null) {
            this.f2672l = new b60(1, this);
        } else {
            ListAdapter listAdapter2 = this.mpow;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(b60Var);
            }
        }
        this.mpow = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f2672l);
        }
        of0 of0Var = this.f2661a;
        if (of0Var != null) {
            of0Var.setAdapter(this.mpow);
        }
    }

    /* JADX INFO: renamed from: j */
    public of0 mo1088j(Context context, boolean z) {
        return new of0(context, z);
    }

    /* JADX INFO: renamed from: k */
    public final void m1089k(int i) {
        Drawable background = this.f2684x.getBackground();
        if (background == null) {
            this.f2663c = i;
            return;
        }
        Rect rect = this.f2681u;
        background.getPadding(rect);
        this.f2663c = rect.left + rect.right + i;
    }

    public final void mpow(Drawable drawable) {
        this.f2684x.setBackgroundDrawable(drawable);
    }

    @Override // p000.uu2
    public final void nvkl() {
        int i;
        int iMakeMeasureSpec;
        int paddingBottom;
        of0 of0Var;
        of0 of0Var2 = this.f2661a;
        Context context = this.cjea;
        int i2 = 1;
        C1063xi c1063xi = this.f2684x;
        if (of0Var2 == null) {
            of0 of0VarMo1088j = mo1088j(context, !this.f2683w);
            this.f2661a = of0VarMo1088j;
            of0VarMo1088j.setAdapter(this.mpow);
            this.f2661a.setOnItemClickListener(this.f2674n);
            this.f2661a.setFocusable(true);
            this.f2661a.setFocusableInTouchMode(true);
            this.f2661a.setOnItemSelectedListener(new pf0(i2, this));
            this.f2661a.setOnScrollListener(this.f2678r);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.f2675o;
            if (onItemSelectedListener != null) {
                this.f2661a.setOnItemSelectedListener(onItemSelectedListener);
            }
            c1063xi.setContentView(this.f2661a);
        }
        Drawable background = c1063xi.getBackground();
        Rect rect = this.f2681u;
        if (background != null) {
            background.getPadding(rect);
            int i3 = rect.top;
            i = rect.bottom + i3;
            if (!this.f2667g) {
                this.f2665e = -i3;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        int iXwzp = zg1.xwzp(c1063xi, this.f2673m, this.f2665e, c1063xi.getInputMethodMode() == 2);
        int i4 = this.f2662b;
        if (i4 == -1) {
            paddingBottom = iXwzp + i;
        } else {
            int i5 = this.f2663c;
            if (i5 != -2) {
                iMakeMeasureSpec = i5 != -1 ? View.MeasureSpec.makeMeasureSpec(i5, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
            }
            int iXwzp2 = this.f2661a.xwzp(iMakeMeasureSpec, iXwzp);
            paddingBottom = iXwzp2 + (iXwzp2 > 0 ? this.f2661a.getPaddingBottom() + this.f2661a.getPaddingTop() + i : 0);
        }
        boolean z = c1063xi.getInputMethodMode() == 2;
        c1063xi.setWindowLayoutType(this.f2666f);
        if (c1063xi.isShowing()) {
            if (this.f2673m.isAttachedToWindow()) {
                int width = this.f2663c;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.f2673m.getWidth();
                }
                if (i4 == -1) {
                    i4 = z ? paddingBottom : -1;
                    int i6 = this.f2663c;
                    if (z) {
                        c1063xi.setWidth(i6 == -1 ? -1 : 0);
                        c1063xi.setHeight(0);
                    } else {
                        c1063xi.setWidth(i6 == -1 ? -1 : 0);
                        c1063xi.setHeight(-1);
                    }
                } else if (i4 == -2) {
                    i4 = paddingBottom;
                }
                c1063xi.setOutsideTouchable(true);
                int i7 = width;
                View view = this.f2673m;
                int i8 = this.f2664d;
                int i9 = this.f2665e;
                int i10 = i7 < 0 ? -1 : i7;
                if (i4 < 0) {
                    i4 = -1;
                }
                c1063xi.update(view, i8, i9, i10, i4);
                return;
            }
            return;
        }
        int width2 = this.f2663c;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.f2673m.getWidth();
        }
        if (i4 == -1) {
            i4 = -1;
        } else if (i4 == -2) {
            i4 = paddingBottom;
        }
        c1063xi.setWidth(width2);
        c1063xi.setHeight(i4);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = f2659y;
            if (method != null) {
                try {
                    method.invoke(c1063xi, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        } else {
            ah1.rqym(c1063xi, true);
        }
        c1063xi.setOutsideTouchable(true);
        c1063xi.setTouchInterceptor(this.f2677q);
        if (this.f2669i) {
            c1063xi.setOverlapAnchor(this.f2668h);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f2660z;
            if (method2 != null) {
                try {
                    method2.invoke(c1063xi, this.f2682v);
                } catch (Exception unused2) {
                }
            }
        } else {
            ah1.xwzp(c1063xi, this.f2682v);
        }
        c1063xi.showAsDropDown(this.f2673m, this.f2664d, this.f2665e, this.f2670j);
        this.f2661a.setSelection(-1);
        if ((!this.f2683w || this.f2661a.isInTouchMode()) && (of0Var = this.f2661a) != null) {
            of0Var.setListSelectionHidden(true);
            of0Var.requestLayout();
        }
        if (this.f2683w) {
            return;
        }
        this.f2680t.post(this.f2679s);
    }

    public final int rqym() {
        return this.f2664d;
    }

    public final Drawable tfhs() {
        return this.f2684x.getBackground();
    }

    @Override // p000.uu2
    public final boolean xwzp() {
        return this.f2684x.isShowing();
    }
}
