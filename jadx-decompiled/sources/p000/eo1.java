package p000;

import android.content.Context;
import android.os.Build;
import android.view.MenuItem;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class eo1 extends dh1 implements pn1 {

    /* JADX INFO: renamed from: B */
    public static final Method f3009B;

    /* JADX INFO: renamed from: A */
    public C0435h1 f3010A;

    static {
        try {
            if (Build.VERSION.SDK_INT <= 28) {
                f3009B = PopupWindow.class.getDeclaredMethod("setTouchModal", Boolean.TYPE);
            }
        } catch (NoSuchMethodException unused) {
        }
    }

    @Override // p000.pn1
    /* JADX INFO: renamed from: b */
    public final void mo1263b(tm1 tm1Var, qn1 qn1Var) {
        C0435h1 c0435h1 = this.f3010A;
        if (c0435h1 != null) {
            c0435h1.mo1263b(tm1Var, qn1Var);
        }
    }

    @Override // p000.pn1
    public final void bgdu(tm1 tm1Var, MenuItem menuItem) {
        C0435h1 c0435h1 = this.f3010A;
        if (c0435h1 != null) {
            c0435h1.bgdu(tm1Var, menuItem);
        }
    }

    @Override // p000.dh1
    /* JADX INFO: renamed from: j */
    public final of0 mo1088j(Context context, boolean z) {
        do1 do1Var = new do1(context, z);
        do1Var.setHoverListener(this);
        return do1Var;
    }
}
