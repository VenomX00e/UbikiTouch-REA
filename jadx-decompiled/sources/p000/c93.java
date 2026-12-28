package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.WindowManager;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.util.ArrayList;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c93 extends x83 {

    /* JADX INFO: renamed from: m */
    public final int f1257m;

    public c93(Context context, WindowManager windowManager, int i, int i2, int i3, AllPref allPref, z83 z83Var, u22 u22Var) {
        super(context, windowManager, i2, i3, allPref, z83Var, u22Var);
        this.f1257m = i;
    }

    @Override // p000.x83
    /* JADX INFO: renamed from: f */
    public final b93 mo696f(String str, Point point) {
        if (this.xwzp == null) {
            m4507j(str);
        }
        Context context = this.rqym;
        this.mpow = new b93(this, context, str);
        AppSettings appSettings = AppSettings.EDGE_THICKNESS;
        MenuPref menuPref = this.f9074h;
        int iIntValue = menuPref.getInt(appSettings).intValue();
        AppSettings appSettings2 = AppSettings.EDGE_HEIGHT_RATIO;
        int iIntValue2 = menuPref.getInt(appSettings2).intValue();
        AppSettings appSettings3 = AppSettings.EDGE_POSITION;
        mo698i(iIntValue, iIntValue2, menuPref.getInt(appSettings3).intValue(), point);
        d53.rqym("TriggerImpl").mo566c("Add view trigger %s, %s %s", menuPref.getInt(appSettings), menuPref.getInt(appSettings2), menuPref.getInt(appSettings3));
        AbstractC0806qk.rqym(this.nvkl, this.mpow, this.cjea);
        this.mpow.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
        this.mpow.rqym();
        TreeMap<Integer, MenuPref> menusPref = this.f9446a.getMenusPref();
        float f = context.getResources().getDisplayMetrics().density;
        for (Map.Entry<Integer, MenuPref> entry : menusPref.entrySet()) {
            MenuPref value = entry.getValue();
            if (value.getBoolean(AppSettings.EDGE_SWITCH).booleanValue()) {
                entry.getValue().getInt(AppSettings.EDGE_HEIGHT_RATIO).getClass();
                AppSettings appSettings4 = AppSettings.EDGE_GRAVITY;
                value.getInt(appSettings4).getClass();
                value.getInt(appSettings4).getClass();
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = new ArrayList();
            WindowManager.LayoutParams layoutParams = this.cjea;
            arrayList.add(new Rect(0, 0, layoutParams.width, layoutParams.height));
            int i = this.cjea.height;
            this.mpow.setSystemGestureExclusionRects(arrayList);
        }
        return this.mpow;
    }

    @Override // p000.x83
    /* JADX INFO: renamed from: g */
    public final void mo697g(int i, Point point) {
        this.f9073g = true;
        WindowManager windowManager = this.nvkl;
        MenuPref menuPref = this.f9074h;
        int i2 = this.f9075i;
        if (i2 == 3 || i2 == 5) {
            if (i == 0) {
                mo698i(menuPref.getInt(AppSettings.EDGE_THICKNESS).intValue(), menuPref.getInt(AppSettings.EDGE_HEIGHT_RATIO).intValue(), menuPref.getInt(AppSettings.EDGE_POSITION).intValue(), point);
                AbstractC0806qk.m3443j0(windowManager, this.mpow, this.cjea);
                return;
            } else {
                if (this.mpow != null) {
                    WindowManager.LayoutParams layoutParamsM3456u = AbstractC0806qk.m3456u(menuPref.getInt(AppSettings.EDGE_THICKNESS).intValue(), ((point.y - i) * menuPref.getInt(AppSettings.EDGE_HEIGHT_RATIO).intValue()) / 100, 0, i + ((int) ((menuPref.getInt(AppSettings.EDGE_POSITION).intValue() * (point.y - i)) / 100.0f)), i2 | 80, 808);
                    this.cjea = layoutParamsM3456u;
                    AbstractC0806qk.m3443j0(windowManager, this.mpow, layoutParamsM3456u);
                    return;
                }
                return;
            }
        }
        if (i2 == 80 && this.mpow != null) {
            if (i == 0) {
                mo698i(menuPref.getInt(AppSettings.EDGE_THICKNESS).intValue(), menuPref.getInt(AppSettings.EDGE_HEIGHT_RATIO).intValue(), menuPref.getInt(AppSettings.EDGE_POSITION).intValue(), point);
                AbstractC0806qk.m3443j0(windowManager, this.mpow, this.cjea);
                return;
            }
            int iIntValue = (menuPref.getInt(AppSettings.EDGE_HEIGHT_RATIO).intValue() * point.x) / 100;
            if (this.mpow != null) {
                WindowManager.LayoutParams layoutParamsM3456u2 = AbstractC0806qk.m3456u(iIntValue, 0, -1, -1, 80, 808);
                this.cjea = layoutParamsM3456u2;
                AbstractC0806qk.m3443j0(windowManager, this.mpow, layoutParamsM3456u2);
            }
        }
    }

    @Override // p000.x83
    /* JADX INFO: renamed from: i */
    public final void mo698i(int i, int i2, int i3, Point point) {
        int i4;
        int i5;
        WindowManager.LayoutParams layoutParamsM3456u;
        if (i == 0) {
            i = ((Integer) AppSettings.EDGE_THICKNESS.getDefaultValue()).intValue();
        }
        int i6 = this.f9075i;
        if (AbstractC0806qk.m3408K(i6)) {
            int i7 = (point.x * i2) / 100;
            i5 = i;
            i4 = i7 != 0 ? i7 : 1000;
        } else {
            int i8 = (point.y * i2) / 100;
            i4 = i;
            i5 = i8 != 0 ? i8 : 1000;
        }
        if (this.mpow != null) {
            this.f9073g = true;
            int i9 = this.f1257m;
            if (i3 == 0) {
                layoutParamsM3456u = AbstractC0806qk.m3408K(i6) ? AbstractC0806qk.m3456u(i4, i5, -1, -1, i6 | AbstractC0806qk.m3461z(i3, i6, i9), 808) : AbstractC0806qk.m3456u(i4, i5, -1, -1, AbstractC0806qk.m3461z(i3, i6, i9) | i6, 808);
            } else if ((i2 / 2) + i3 == 50) {
                layoutParamsM3456u = AbstractC0806qk.m3408K(i6) ? AbstractC0806qk.m3456u(i4, i5, -1, -1, i6 | 1, 808) : AbstractC0806qk.m3456u(i4, i5, -1, -1, i6 | 1, 808);
            } else {
                layoutParamsM3456u = AbstractC0806qk.m3408K(i6) ? AbstractC0806qk.m3456u(i4, i5, (point.x * i3) / 100, 0, i6 | AbstractC0806qk.m3461z(i3, i6, i9), 808) : AbstractC0806qk.m3456u(i4, i5, 0, (point.y * i3) / 100, AbstractC0806qk.m3461z(i3, i6, i9) | i6, 808);
            }
            this.cjea = layoutParamsM3456u;
        }
    }
}
