package p000;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.MenuPref;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b93 extends View {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ c93 f992a;
    public final /* synthetic */ c93 cjea;
    public final String mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b93(c93 c93Var, Context context, String str) {
        super(context);
        this.f992a = c93Var;
        this.cjea = c93Var;
        setWillNotDraw(true);
        this.mpow = str;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d53.rqym("Trigger").mo566c("Trigger onDetachedFromWindow", new Object[0]);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            c93 c93Var = this.f992a;
            if (c93Var.xwzp == null) {
                c93Var.m4507j(this.mpow);
            }
        }
        return xwzp(motionEvent);
    }

    public final void rqym() {
        c93 c93Var = this.cjea;
        MenuPref menuPref = c93Var.f9074h;
        AppSettings appSettings = AppSettings.EDGE_COLOR;
        if (Color.alpha(menuPref.getInt(appSettings).intValue()) == 0) {
            setBackground(null);
            return;
        }
        AppSettings appSettings2 = AppSettings.EDGE_SHAPE;
        String string = menuPref.getString(appSettings2);
        string.getClass();
        if (!string.equals("1") && !string.equals("2")) {
            setBackgroundColor(menuPref.getInt(appSettings).intValue());
            return;
        }
        Drawable drawableM4502b = c93Var.m4502b(menuPref.getString(appSettings2), false);
        drawableM4502b.mutate().setTint(menuPref.getInt(appSettings).intValue());
        setBackground(drawableM4502b);
    }

    public final boolean xwzp(MotionEvent motionEvent) {
        jm1 jm1Var;
        c93 c93Var = this.cjea;
        WindowManager windowManager = c93Var.nvkl;
        if (motionEvent.getActionMasked() == 0 && (jm1Var = c93Var.xwzp) != null) {
            boolean z = jm1Var.f4935s;
            int i = c93Var.f9075i;
            if (!z) {
                if (i == 3 || i == 5) {
                    c93Var.bgdu.x = c93Var.cjea.x;
                } else if (i == 80) {
                    c93Var.bgdu.y = c93Var.cjea.y;
                }
                c93Var.cjea();
                d53.rqym("Trigger").mo566c("Add view menu", new Object[0]);
                jm1 jm1Var2 = c93Var.xwzp;
                WindowManager.LayoutParams layoutParams = c93Var.bgdu;
                jm1Var2.getClass();
                AbstractC0806qk.rqym(windowManager, jm1Var2, layoutParams);
                jm1Var2.f4935s = true;
                jm1Var2.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
            } else if (i == 3 || i == 5) {
                WindowManager.LayoutParams layoutParams2 = c93Var.bgdu;
                int i2 = layoutParams2.x;
                int i3 = c93Var.cjea.x;
                if (i2 != i3) {
                    layoutParams2.x = i3;
                    d53.rqym("Trigger").mo566c("updateViewLayout " + c93Var.xwzp, new Object[0]);
                    AbstractC0806qk.m3443j0(windowManager, c93Var.xwzp, c93Var.bgdu);
                }
                if (c93Var.f9073g) {
                    c93Var.cjea();
                    c93Var.f9073g = false;
                }
            } else if (i == 80) {
                WindowManager.LayoutParams layoutParams3 = c93Var.bgdu;
                int i4 = layoutParams3.y;
                int i5 = c93Var.cjea.y;
                if (i4 != i5) {
                    layoutParams3.y = i5;
                    AbstractC0806qk.m3443j0(windowManager, jm1Var, layoutParams3);
                    c93Var.cjea();
                }
                if (c93Var.f9073g) {
                    c93Var.cjea();
                    c93Var.f9073g = false;
                }
            }
        }
        jm1 jm1Var3 = c93Var.xwzp;
        if (jm1Var3 == null || !jm1Var3.f4935s) {
            return false;
        }
        return jm1Var3.onTouchEvent(motionEvent);
    }
}
