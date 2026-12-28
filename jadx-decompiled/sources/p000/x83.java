package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.WindowManager;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.CompletionStage;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class x83 extends y83 {

    /* JADX INFO: renamed from: g */
    public boolean f9073g;

    /* JADX INFO: renamed from: h */
    public final MenuPref f9074h;

    /* JADX INFO: renamed from: i */
    public final int f9075i;

    /* JADX INFO: renamed from: j */
    public final w83 f9076j;

    /* JADX INFO: renamed from: k */
    public final w83 f9077k;

    /* JADX INFO: renamed from: l */
    public final HashMap f9078l;

    public x83(Context context, WindowManager windowManager, int i, int i2, AllPref allPref, z83 z83Var, u22 u22Var) {
        super(context, windowManager, i, i2, allPref, z83Var.f9697a == 1 ? new Point(z83Var.cjea, z83Var.mpow) : new Point(z83Var.mpow, z83Var.cjea), z83Var.f9697a, u22Var);
        this.f9073g = false;
        this.f9076j = new w83(50, 0.75f, true, 0);
        this.f9077k = new w83(50, 0.75f, true, 1);
        this.f9078l = new HashMap();
        vs1.m4364b(this.rqym);
        new Intent("android.intent.action.CLOSE_SYSTEM_DIALOGS");
        this.f9074h = allPref.getMenuPref(i);
        this.f9075i = i2;
    }

    /* JADX INFO: renamed from: a */
    public final void m4501a(bn1 bn1Var) {
        b93 b93Var = this.mpow;
        if (b93Var == null) {
            return;
        }
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) b93Var.getLayoutParams();
        layoutParams.flags = (layoutParams.flags & (-33)) | 16;
        this.mpow.addOnLayoutChangeListener(bn1Var);
        AbstractC0806qk.m3443j0(this.nvkl, this.mpow, layoutParams);
    }

    /* JADX INFO: renamed from: b */
    public final Drawable m4502b(String str, boolean z) {
        StringBuilder sb = new StringBuilder();
        int i = this.f9075i;
        sb.append(i);
        sb.append(PreferenceConstants.SEPARATOR);
        sb.append(str);
        sb.append(PreferenceConstants.SEPARATOR);
        sb.append(z);
        String string = sb.toString();
        HashMap map = this.f9078l;
        Drawable drawable = (Drawable) map.get(string);
        if (drawable != null) {
            return drawable;
        }
        Context context = this.rqym;
        Drawable drawable2 = null;
        if (i == 3) {
            str.getClass();
            if (str.equals("1")) {
                drawable2 = z ? context.getDrawable(da2.radius_left_line) : context.getDrawable(da2.radius_left);
            } else if (str.equals("2")) {
                drawable2 = context.getDrawable(da2.centered_line_left);
            }
        } else if (i == 5) {
            str.getClass();
            if (str.equals("1")) {
                drawable2 = z ? context.getDrawable(da2.radius_right_line) : context.getDrawable(da2.radius_right);
            } else if (str.equals("2")) {
                drawable2 = context.getDrawable(da2.centered_line_right);
            }
        } else if (i == 48 || i == 80) {
            str.getClass();
            if (str.equals("1")) {
                drawable2 = z ? context.getDrawable(da2.radius_bottom_line) : context.getDrawable(da2.radius_bottom);
            } else if (str.equals("2")) {
                drawable2 = context.getDrawable(da2.centered_line_bottom);
            }
        }
        if (drawable2 != null) {
            map.put(string, drawable2);
        }
        return drawable2;
    }

    /* JADX INFO: renamed from: c */
    public final CompletableFuture m4503c(int i, String str) {
        on1 on1Var;
        b53 b53VarRqym = d53.rqym("Trigger");
        MenuPref menuPref = this.f9074h;
        b53VarRqym.mo566c("getMenuItemCompletable imenuPref.getIdTrigger():%s", menuPref.getIdTrigger());
        d53.rqym("Trigger").mo566c("getMenuItemCompletable idItemMenu:%s pkg:%s", Integer.valueOf(i), str);
        String str2 = menuPref.getActions().get(i).rqym;
        if (str2 == null) {
            str2 = "NONE";
        }
        String str3 = menuPref.getActions().get(i).nvkl;
        String str4 = str3 == null ? "NONE" : str3;
        String str5 = i + PreferenceConstants.SEPARATOR + str2 + PreferenceConstants.SEPARATOR + str4;
        for (int i2 = 0; i2 < 5; i2++) {
            if (str5.equals(i2 + "_NONE_NONE")) {
                d53.rqym("Trigger").mo566c("getMenuItemCompletable completedFuture NULL %s", Integer.valueOf(i2));
                return CompletableFuture.completedFuture(null);
            }
        }
        w83 w83Var = this.f9076j;
        on1 on1Var2 = (on1) w83Var.get(str5);
        if (on1Var2 != null && (AbstractC0806qk.m3407J(on1Var2.rqym) || ((on1Var = on1Var2.f6588j) != null && AbstractC0806qk.m3407J(on1Var.rqym)))) {
            str5 = str5 + PreferenceConstants.SEPARATOR + str;
        }
        String str6 = str5;
        if (w83Var.get(str6) == null) {
            return MenuActionUtil.unflattenMenuActionCompletable(this.rqym, str2).thenCompose((Function<? super MenuAction, ? extends CompletionStage<U>>) new p83(this, str, str4, i, str6));
        }
        d53.rqym("Trigger").mo566c("getMenuItemCompletable return hmMenu %s", str6);
        return CompletableFuture.completedFuture((on1) w83Var.get(str6));
    }

    /* JADX INFO: renamed from: d */
    public final void m4504d(String str) {
        C0660mm c0660mm;
        Point point;
        int i;
        if (this.mpow == null) {
            return;
        }
        jm1 jm1Var = this.xwzp;
        if (jm1Var != null) {
            jm1Var.mo1606b();
            jm1 jm1Var2 = this.xwzp;
            jm1Var2.getClass();
            d53.rqym("Menu").mo566c("Remove view", new Object[0]);
            AbstractC0806qk.m3425a0(jm1Var2.f4908e0, jm1Var2);
            jm1Var2.f4935s = false;
            this.xwzp.mo1607c();
            this.xwzp = null;
        }
        m4507j(str);
        jm1 jm1Var3 = this.xwzp;
        if (jm1Var3 == null || (c0660mm = jm1Var3.f4939u) == null || (i = (point = c0660mm.f5950x).x) == -1) {
            return;
        }
        c0660mm.m2584w(i, point.y, false);
        c0660mm.f9686b = true;
        Point point2 = c0660mm.f5950x;
        point2.x = -1;
        point2.y = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [b53] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX INFO: renamed from: e */
    public final void m4505e(String str) throws Throwable {
        Throwable th;
        ?? r2;
        b53 b53VarRqym = d53.rqym("Trigger");
        jm1 jm1Var = this.xwzp;
        b53VarRqym.mo566c("populateMenu %s %s", str, jm1Var != null ? Integer.valueOf(jm1Var.getItemsSize()) : "null");
        ?? Rqym = d53.rqym("Trigger");
        ?? r3 = {Integer.valueOf(this.f9076j.size()), Integer.valueOf(this.f9077k.size())};
        Rqym.mo566c("populateMenu hmMenu.size:%s hmTrigger.size:%s", r3);
        if (this.xwzp != null) {
            synchronized (this) {
                try {
                    try {
                        if (this.xwzp == null) {
                            return;
                        }
                        d53.rqym("Trigger").mo566c("populateMenuSyncCompletable stock package in menu %s", str);
                        this.xwzp.setPkg(str);
                        on1[] on1VarArr = new on1[5];
                        ArrayList arrayList = new ArrayList();
                        for (int i = 0; i < 5; i++) {
                            try {
                                arrayList.add(m4503c(i, str).thenAcceptAsync((Consumer) new p60(i, 2, on1VarArr), (Executor) AbstractC0714o2.rqym));
                            } catch (Throwable th2) {
                                th = th2;
                                r2 = this;
                            }
                        }
                        CompletableFuture.allOf((CompletableFuture[]) arrayList.toArray(new CompletableFuture[0])).thenRunAsync((Runnable) new RunnableC1052x7(this, on1VarArr, str, arrayList, 1), (Executor) AbstractC0714o2.tfhs);
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        r2 = r3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    r3 = this;
                    th = th;
                    r2 = r3;
                }
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public abstract b93 mo696f(String str, Point point);

    /* JADX INFO: renamed from: g */
    public abstract void mo697g(int i, Point point);

    /* JADX INFO: renamed from: h */
    public final void m4506h(int i) {
        if (this.mpow != null) {
            int color = this.rqym.getColor(i) | (-16777216);
            AppSettings appSettings = AppSettings.EDGE_SHAPE;
            MenuPref menuPref = this.f9074h;
            String string = menuPref.getString(appSettings);
            string.getClass();
            if (string.equals("1") || string.equals("2")) {
                Drawable drawableM4502b = m4502b(menuPref.getString(appSettings), true);
                drawableM4502b.mutate().setTint(color);
                this.mpow.setBackground(drawableM4502b);
            } else {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(menuPref.getInt(AppSettings.EDGE_COLOR).intValue());
                gradientDrawable.setStroke(AbstractC0806qk.m3430d(2), color);
                this.mpow.setBackground(gradientDrawable);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo698i(int i, int i2, int i3, Point point);

    /* JADX INFO: renamed from: j */
    public final void m4507j(String str) {
        if (this.mpow == null) {
            return;
        }
        d53.rqym("TriggerBase").mo566c("updatePieMenu %s", str);
        Rect rectRqym = rqym();
        jm1 jm1Var = this.xwzp;
        Point point = this.tfhs;
        if (jm1Var == null || jm1Var.f4937t) {
            if (UbikiTouchUtil.FLAVOR_CURSOR) {
                en1 en1Var = new en1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, point, this.f9450e, this.f9451f);
                point = point;
                this.xwzp = en1Var;
            } else {
                int iIntValue = this.f9446a.getMenuPref(this.f9447b).getChooseUi().intValue();
                if (iIntValue == -1) {
                    this.xwzp = new vn1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, false, point, this.f9450e, this.f9451f);
                } else if (iIntValue == 0) {
                    this.xwzp = new xn1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, false, point, this.f9450e, this.f9451f);
                } else if (iIntValue == 1) {
                    this.xwzp = new gn1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, false, point, this.f9450e, this.f9451f);
                } else if (iIntValue == 2) {
                    this.xwzp = new lo1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, false, point, this.f9450e, this.f9451f);
                } else if (iIntValue == 3) {
                    en1 en1Var2 = new en1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, point, this.f9450e, this.f9451f);
                    point = point;
                    this.xwzp = en1Var2;
                } else if (iIntValue == 4) {
                    in1 in1Var = new in1(this.rqym, this.nvkl, this.f9447b, this.f9448c, this.f9446a, rectRqym, false, point, this.f9450e, this.f9451f);
                    in1Var.mo1609s();
                    this.xwzp = in1Var;
                }
            }
        }
        try {
            if (this.bgdu == null) {
                WindowManager.LayoutParams layoutParamsM3456u = AbstractC0806qk.m3456u(-1, -1, -1, -1, -1, 824);
                this.bgdu = layoutParamsM3456u;
                int i = this.f9448c;
                if (i == 3 || i == 5) {
                    layoutParamsM3456u.width = (int) (((double) point.x) * 0.9d);
                    layoutParamsM3456u.height = point.y;
                } else if (i == 48 || i == 80) {
                    layoutParamsM3456u.height = (int) (((double) point.y) * 0.9d);
                    layoutParamsM3456u.width = point.x;
                }
                if (i == 3) {
                    layoutParamsM3456u.gravity = 51;
                } else if (i == 5) {
                    layoutParamsM3456u.gravity = 53;
                } else if (i == 48) {
                    layoutParamsM3456u.gravity = 51;
                } else if (i == 80) {
                    layoutParamsM3456u.gravity = 83;
                }
            }
            m4505e(str);
        } catch (Exception e) {
            d53.rqym("TriggerBase").rqym(e);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m4508k(String str, Point point) {
        b53 b53VarRqym = d53.rqym("Trigger");
        AppSettings appSettings = AppSettings.EDGE_SWITCH;
        MenuPref menuPref = this.f9074h;
        b53VarRqym.mo566c("updateView pkg:%s enable:%s menuPref:%s", str, menuPref.getBoolean(appSettings), menuPref);
        if (menuPref.getBoolean(appSettings).booleanValue() && this.mpow == null) {
            this.mpow = mo696f(str, point);
        } else {
            if (menuPref.getBoolean(appSettings).booleanValue() || this.mpow == null) {
                return;
            }
            mpow();
            this.mpow = null;
        }
    }

    public final boolean mpow() {
        d53.rqym("Trigger").mo566c("destroyViews", new Object[0]);
        this.f9078l.clear();
        this.f9076j.clear();
        this.f9077k.clear();
        jm1 jm1Var = this.xwzp;
        if (jm1Var != null) {
            jm1Var.mo1606b();
            jm1 jm1Var2 = this.xwzp;
            jm1Var2.getClass();
            d53.rqym("Menu").mo566c("Remove view", new Object[0]);
            AbstractC0806qk.m3425a0(jm1Var2.f4908e0, jm1Var2);
            jm1Var2.f4935s = false;
            this.xwzp = null;
        }
        boolean zM3425a0 = AbstractC0806qk.m3425a0(this.nvkl, this.mpow);
        this.mpow = null;
        return zM3425a0;
    }
}
