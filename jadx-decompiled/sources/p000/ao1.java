package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ao1 {

    /* JADX INFO: renamed from: a */
    public boolean f824a;

    /* JADX INFO: renamed from: b */
    public fo1 f825b;
    public final int bgdu;

    /* JADX INFO: renamed from: c */
    public yn1 f826c;
    public View cjea;

    /* JADX INFO: renamed from: d */
    public PopupWindow.OnDismissListener f827d;
    public final boolean nvkl;
    public final tm1 rqym;
    public final int tfhs;
    public final Context xwzp;
    public int mpow = 8388611;

    /* JADX INFO: renamed from: e */
    public final zn1 f828e = new zn1(this);

    public ao1(int i, int i2, tm1 tm1Var, Context context, View view, boolean z) {
        this.xwzp = context;
        this.rqym = tm1Var;
        this.cjea = view;
        this.nvkl = z;
        this.tfhs = i;
        this.bgdu = i2;
    }

    public void nvkl() {
        this.f826c = null;
        PopupWindow.OnDismissListener onDismissListener = this.f827d;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final boolean rqym() {
        yn1 yn1Var = this.f826c;
        return yn1Var != null && yn1Var.xwzp();
    }

    public final void tfhs(int i, int i2, boolean z, boolean z2) {
        yn1 yn1VarXwzp = xwzp();
        yn1VarXwzp.mo1011n(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.mpow, this.cjea.getLayoutDirection()) & 7) == 5) {
                i -= this.cjea.getWidth();
            }
            yn1VarXwzp.mo1009l(i);
            yn1VarXwzp.mo1012o(i2);
            int i3 = (int) ((this.xwzp.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            yn1VarXwzp.cjea = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        yn1VarXwzp.nvkl();
    }

    public final yn1 xwzp() {
        yn1 cy2Var;
        if (this.f826c == null) {
            Context context = this.xwzp;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(t92.abc_cascading_menus_min_smallest_width)) {
                cy2Var = new ViewOnKeyListenerC0595kv(this.xwzp, this.cjea, this.tfhs, this.bgdu, this.nvkl);
            } else {
                View view = this.cjea;
                cy2Var = new cy2(this.tfhs, this.bgdu, this.rqym, this.xwzp, view, this.nvkl);
            }
            cy2Var.mo1005g(this.rqym);
            cy2Var.mo1010m(this.f828e);
            cy2Var.mo1006i(this.cjea);
            cy2Var.cjea(this.f825b);
            cy2Var.mo1007j(this.f824a);
            cy2Var.mo1008k(this.mpow);
            this.f826c = cy2Var;
        }
        return this.f826c;
    }
}
