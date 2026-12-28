package p000;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.os.Build;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import android.widget.ArrayAdapter;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ik1 extends C1129za {

    /* JADX INFO: renamed from: d */
    public static final int f4538d = g92.alertDialogStyle;

    /* JADX INFO: renamed from: e */
    public static final int f4539e = ic2.MaterialAlertDialog_MaterialComponents;

    /* JADX INFO: renamed from: f */
    public static final int f4540f = f92.materialAlertDialogTheme;

    /* JADX INFO: renamed from: b */
    public final pl1 f4541b;

    /* JADX INFO: renamed from: c */
    public final Rect f4542c;

    /* JADX WARN: Illegal instructions before constructor call */
    public ik1(Context context, int i) {
        Resources.Theme theme = context.getTheme();
        int i2 = f4540f;
        TypedValue typedValueM1568a0 = gl3.m1568a0(theme, i2);
        int i3 = typedValueM1568a0 == null ? 0 : typedValueM1568a0.data;
        int i4 = f4538d;
        int i5 = f4539e;
        Context contextRqym = ul1.rqym(context, null, i4, i5);
        contextRqym = i3 != 0 ? new o40(contextRqym, i3) : contextRqym;
        if (i == 0) {
            TypedValue typedValueM1568a1 = gl3.m1568a0(context.getTheme(), i2);
            i = typedValueM1568a1 == null ? 0 : typedValueM1568a1.data;
        }
        super(contextRqym, i);
        ContextThemeWrapper contextThemeWrapper = ((C0981va) this.f9715a).xwzp;
        Resources.Theme theme2 = contextThemeWrapper.getTheme();
        int[] iArr = qc2.MaterialAlertDialog;
        s43.xwzp(contextThemeWrapper, null, i4, i5);
        s43.rqym(contextThemeWrapper, null, iArr, i4, i5, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = contextThemeWrapper.obtainStyledAttributes(null, iArr, i4, i5);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.MaterialAlertDialog_backgroundInsetStart, contextThemeWrapper.getResources().getDimensionPixelSize(p92.mtrl_alert_dialog_background_inset_start));
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.MaterialAlertDialog_backgroundInsetTop, contextThemeWrapper.getResources().getDimensionPixelSize(p92.mtrl_alert_dialog_background_inset_top));
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.MaterialAlertDialog_backgroundInsetEnd, contextThemeWrapper.getResources().getDimensionPixelSize(p92.mtrl_alert_dialog_background_inset_end));
        int dimensionPixelSize4 = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.MaterialAlertDialog_backgroundInsetBottom, contextThemeWrapper.getResources().getDimensionPixelSize(p92.mtrl_alert_dialog_background_inset_bottom));
        typedArrayObtainStyledAttributes.recycle();
        int layoutDirection = contextThemeWrapper.getResources().getConfiguration().getLayoutDirection();
        this.f4542c = new Rect(layoutDirection == 1 ? dimensionPixelSize3 : dimensionPixelSize, dimensionPixelSize2, layoutDirection != 1 ? dimensionPixelSize3 : dimensionPixelSize, dimensionPixelSize4);
        int iM3064H = pq3.m3064H(contextThemeWrapper, gl3.m1572c0(f92.colorSurface, contextThemeWrapper, ik1.class.getCanonicalName()));
        TypedArray typedArrayObtainStyledAttributes2 = contextThemeWrapper.obtainStyledAttributes(null, qc2.MaterialAlertDialog, i4, i5);
        int color = typedArrayObtainStyledAttributes2.getColor(qc2.MaterialAlertDialog_backgroundTint, iM3064H);
        typedArrayObtainStyledAttributes2.recycle();
        pl1 pl1Var = new pl1(contextThemeWrapper, null, i4, i5);
        pl1Var.m3041h(contextThemeWrapper);
        pl1Var.m3045l(ColorStateList.valueOf(color));
        if (Build.VERSION.SDK_INT >= 28) {
            TypedValue typedValue = new TypedValue();
            theme2.resolveAttribute(R.attr.dialogCornerRadius, typedValue, true);
            float dimension = typedValue.getDimension(((C0981va) this.f9715a).xwzp.getResources().getDisplayMetrics());
            if (typedValue.type == 5 && dimension >= 0.0f) {
                pl1Var.setShapeAppearanceModel(pl1Var.mpow.xwzp.xwzp(dimension));
            }
        }
        this.f4541b = pl1Var;
    }

    @Override // p000.C1129za
    /* JADX INFO: renamed from: e */
    public final C1129za mo1968e(int i, DialogInterface.OnClickListener onClickListener) {
        throw null;
    }

    @Override // p000.C1129za
    /* JADX INFO: renamed from: f */
    public final C1129za mo1969f(int i, DialogInterface.OnClickListener onClickListener) {
        throw null;
    }

    @Override // p000.C1129za
    /* JADX INFO: renamed from: g */
    public final C1129za mo1970g(int i, DialogInterface.OnClickListener onClickListener) {
        throw null;
    }

    @Override // p000.C1129za
    /* JADX INFO: renamed from: h */
    public final void mo1971h(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        super.mo1971h(null, null);
    }

    @Override // p000.C1129za
    /* JADX INFO: renamed from: i */
    public final C1129za mo1972i(int i) {
        throw null;
    }

    /* JADX INFO: renamed from: k */
    public final void m1973k(ArrayAdapter arrayAdapter, DialogInterface.OnClickListener onClickListener) {
        C0981va c0981va = (C0981va) this.f9715a;
        c0981va.f8497j = arrayAdapter;
        c0981va.f8498k = onClickListener;
    }

    /* JADX INFO: renamed from: l */
    public final void m1974l(int i) {
        C0981va c0981va = (C0981va) this.f9715a;
        c0981va.cjea = c0981va.xwzp.getText(i);
    }

    /* JADX INFO: renamed from: m */
    public final void m1975m(int i, DialogInterface.OnClickListener onClickListener) {
        super.mo1968e(i, onClickListener);
    }

    @Override // p000.C1129za
    public final DialogInterfaceC0012ab mpow() {
        DialogInterfaceC0012ab dialogInterfaceC0012abMpow = super.mpow();
        Window window = dialogInterfaceC0012abMpow.getWindow();
        View decorView = window.getDecorView();
        pl1 pl1Var = this.f4541b;
        if (pl1Var != null) {
            pl1Var.m3044k(decorView.getElevation());
        }
        Rect rect = this.f4542c;
        window.setBackgroundDrawable(new InsetDrawable((Drawable) pl1Var, rect.left, rect.top, rect.right, rect.bottom));
        decorView.setOnTouchListener(new l61(dialogInterfaceC0012abMpow, rect));
        return dialogInterfaceC0012abMpow;
    }

    /* JADX INFO: renamed from: n */
    public final void m1976n(CharSequence charSequence, kl0 kl0Var) {
        C0981va c0981va = (C0981va) this.f9715a;
        c0981va.f8489b = charSequence;
        c0981va.f8490c = kl0Var;
    }

    /* JADX INFO: renamed from: o */
    public final void m1977o(int i, DialogInterfaceOnClickListenerC0861s1 dialogInterfaceOnClickListenerC0861s1) {
        super.mo1969f(i, dialogInterfaceOnClickListenerC0861s1);
    }

    /* JADX INFO: renamed from: p */
    public final void m1978p(int i, DialogInterface.OnClickListener onClickListener) {
        super.mo1970g(i, onClickListener);
    }

    /* JADX INFO: renamed from: q */
    public final void m1979q(String str, kl0 kl0Var) {
        super.mo1971h(str, kl0Var);
    }

    /* JADX INFO: renamed from: r */
    public final void m1980r(int i) {
        super.mo1972i(i);
    }
}
