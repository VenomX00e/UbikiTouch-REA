package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.WindowManager;
import android.widget.TextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.sidesheet.SideSheetBehavior;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.controller.xwzp;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e60 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f2933a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ e60(int i, int i2, Object obj) {
        this.cjea = i2;
        this.f2933a = obj;
        this.mpow = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 1;
        switch (this.cjea) {
            case 0:
                t63 t63Var = (t63) this.f2933a;
                int i2 = this.mpow;
                b53 b53VarRqym = d53.rqym("CursorController");
                C0435h1 c0435h1 = (C0435h1) t63Var.f7953a;
                C0660mm c0660mmM1731u = c0435h1.m1731u();
                C0435h1 c0435h2 = (C0435h1) t63Var.f7954b;
                b53VarRqym.mo566c("clearOtherCursorsSync autoCursor:%s cursor:%s", c0660mmM1731u, c0435h2.m1732v());
                try {
                    if (c0435h1.m1731u() != null) {
                        c0435h1.m1731u().cjea();
                        C0660mm c0660mmM1731u2 = c0435h1.m1731u();
                        C1048x3 c1048x3 = c0660mmM1731u2.f9685a;
                        if (c1048x3 != null) {
                            if (((j60) c1048x3.mpow) != null) {
                                c1048x3.mpow = null;
                            }
                            c0660mmM1731u2.f9685a = null;
                        }
                        synchronized (c0435h1) {
                            c0435h1.mpow = null;
                        }
                    }
                    if (c0435h2.m1732v() != null) {
                        c0435h2.m1732v().cjea();
                        c0435h2.m1722C(null);
                    }
                    for (Map.Entry entry : ((ConcurrentHashMap) ((AtomicReference) t63Var.mpow).get()).entrySet()) {
                        if (((Integer) entry.getKey()).intValue() != i2) {
                            ((x83) entry.getValue()).xwzp();
                        }
                    }
                    return;
                } catch (RuntimeException e) {
                    d53.rqym("CursorController").tfhs(e, "clearOtherCursorsSync", new Object[0]);
                    return;
                }
            case 1:
                ((BottomSheetBehavior) this.f2933a).m861F(this.mpow);
                return;
            case 2:
                et0 et0Var = (et0) this.f2933a;
                r62.m3527H(et0Var.requireContext(), this.mpow);
                et0Var.f3037t.refresh();
                ((ActivitySettingsMain) et0Var.requireActivity()).m1324l();
                return;
            case 3:
                Context context = (Context) this.f2933a;
                int i3 = this.mpow;
                AccessibleService accessibleService = AccessibleService.f3188O;
                if (accessibleService == null) {
                    if (context != null) {
                        vj1.m4249W(context, i3, 0);
                        return;
                    }
                    return;
                }
                gi1.nvkl();
                WindowManager windowManager = (WindowManager) accessibleService.getSystemService("window");
                if (windowManager == null) {
                    return;
                }
                Point pointM3459x = AbstractC0806qk.m3459x(windowManager);
                TextView textView = new TextView(accessibleService);
                textView.setText(i3);
                textView.setTextColor(-1);
                textView.setTextSize(2, 14.0f);
                textView.setGravity(17);
                int iM3430d = AbstractC0806qk.m3430d(20);
                int iM3430d2 = AbstractC0806qk.m3430d(12);
                textView.setPadding(iM3430d, iM3430d2, iM3430d, iM3430d2);
                textView.setMaxWidth((int) (pointM3459x.x * 0.85f));
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(-433049552);
                gradientDrawable.setCornerRadius(AbstractC0806qk.m3430d(24));
                textView.setBackground(gradientDrawable);
                textView.setAccessibilityLiveRegion(1);
                textView.setAlpha(0.0f);
                WindowManager.LayoutParams layoutParamsM3456u = AbstractC0806qk.m3456u(-2, -2, -1, -1, 49, 262968);
                layoutParamsM3456u.y = (int) (pointM3459x.y * 0.6f);
                d53.rqym("LockScreenHelper").mo566c("showLockScreenMessage", new Object[0]);
                AbstractC0806qk.rqym(windowManager, textView, layoutParamsM3456u);
                textView.animate().alpha(1.0f).setDuration(150L).start();
                gi1.nvkl = textView;
                gi1.tfhs = windowManager;
                gi1.xwzp.postDelayed(gi1.rqym, 2500L);
                return;
            case 4:
                MaterialButton materialButton = (MaterialButton) this.f2933a;
                int i4 = this.mpow;
                int[] iArr = MaterialButton.f1809L;
                materialButton.setIconSize(i4);
                return;
            case 5:
                ((vh2) this.f2933a).onFontRetrievalFailed(this.mpow);
                return;
            case 6:
                xwzp xwzpVar = (xwzp) this.f2933a;
                int i5 = this.mpow;
                AccessibleService accessibleService2 = xwzpVar.nvkl;
                AllPref allPref = xwzpVar.rqym;
                int i6 = 0;
                for (C0566kk c0566kk : oj2.mpow(accessibleService2, i5, allPref.getMainPref().getBoolean(AppSettings.RECENT_APPS_SHOW_CURRENT_APP).booleanValue())) {
                    if (!allPref.getMainPref().getRecentAppsBlacklisted().contains(c0566kk.cjea) && AbstractC0798qc.m3317z(c0566kk, xwzpVar.bgdu, allPref, xwzpVar.cjea)) {
                        AbstractC0714o2.xwzp(new ui2(xwzpVar, c0566kk.mpow, i), EnumC0677n2.cjea);
                        i6++;
                        if (i6 >= i5) {
                            d53.rqym("RootController").mo566c(rw2.m3702c("removeAllFromRecentAppsRoot_ break ", i6, i5, " "), new Object[0]);
                            return;
                        }
                    }
                }
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                eu2 eu2Var = (eu2) this.f2933a;
                int i7 = this.mpow;
                eu2Var.getClass();
                pu2.mpow().tfhs(new cu2(eu2Var, i7), true);
                return;
            case 8:
                pu2 pu2Var = (pu2) this.f2933a;
                if (this.mpow == 0) {
                    pu2Var.m3096b(new fu2(pu2Var, 6));
                    return;
                } else {
                    pu2Var.cjea();
                    return;
                }
            default:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.f2933a;
                int i8 = this.mpow;
                WeakReference weakReference = sideSheetBehavior.f2018n;
                View view = weakReference != null ? (View) weakReference.get() : null;
                if (view != null) {
                    sideSheetBehavior.m910s(view, i8, false);
                    return;
                }
                return;
        }
    }
}
