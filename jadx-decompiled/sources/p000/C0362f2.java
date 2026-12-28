package p000;

import android.os.Build;
import android.view.View;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.p004ui.intro.ActivityTuto;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListMap;

/* JADX INFO: renamed from: f2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0362f2 implements ww1, bx1, InterfaceC0150d7, InterfaceC0647m9, cy1, InterfaceC0853ru, vc0, kw1 {
    public final /* synthetic */ int cjea;

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m1403b(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalArgumentException(sb.toString());
    }

    public static /* synthetic */ void bgdu(Object obj, String str, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void cjea(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void mpow(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4);
    }

    public static /* synthetic */ void tfhs(int i) {
        throw new IllegalArgumentException(("Invalid new array size: " + i + '.').toString());
    }

    @Override // p000.InterfaceC0647m9
    /* JADX INFO: renamed from: a */
    public void mo45a(ActivitySupportProgram activitySupportProgram) {
        List list = ActivitySupportProgram.f3328m;
        activitySupportProgram.m1364m();
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public vj3 mo671c(View view, vj3 vj3Var) {
        jj3 dj3Var;
        switch (this.cjea) {
            case 1:
                m61 m61VarMo2196b = vj3Var.xwzp.mo2196b(527);
                view.setPadding(m61VarMo2196b.xwzp, m61VarMo2196b.rqym, m61VarMo2196b.nvkl, m61VarMo2196b.tfhs);
                return vj3.rqym;
            case 2:
            case 3:
            case 4:
            case 6:
            default:
                m61 m61VarMo2196b2 = vj3Var.xwzp.mo2196b(519);
                view.setPadding(m61VarMo2196b2.xwzp, m61VarMo2196b2.rqym, m61VarMo2196b2.nvkl, m61VarMo2196b2.tfhs);
                int i = Build.VERSION.SDK_INT;
                if (i >= 36) {
                    dj3Var = new ij3(vj3Var);
                } else if (i >= 35) {
                    dj3Var = new hj3(vj3Var);
                } else if (i >= 34) {
                    dj3Var = new gj3(vj3Var);
                } else if (i >= 31) {
                    dj3Var = new fj3(vj3Var);
                } else if (i >= 30) {
                    dj3Var = new ej3(vj3Var);
                } else {
                    dj3Var = i >= 29 ? new dj3(vj3Var) : new cj3(vj3Var);
                }
                dj3Var.tfhs(519, m61.bgdu);
                return dj3Var.rqym();
            case 5:
                int i2 = ActivityTuto.f3242f;
                m61 m61VarMo2196b3 = vj3Var.xwzp.mo2196b(519);
                view.setPadding(m61VarMo2196b3.xwzp, m61VarMo2196b3.rqym, m61VarMo2196b3.nvkl, m61VarMo2196b3.tfhs);
                return vj3.rqym;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                view.setPadding(view.getPaddingLeft(), vj3Var.xwzp.mo2196b(519).rqym, view.getPaddingRight(), view.getPaddingBottom());
                return vj3Var;
            case 8:
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), vj3Var.xwzp.mo2196b(519).tfhs);
                return vj3Var;
            case 9:
                view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), vj3Var.xwzp.mo2196b(519).tfhs);
                return vj3Var;
        }
    }

    @Override // p000.kw1
    /* JADX INFO: renamed from: d */
    public Object mo1367d() {
        switch (this.cjea) {
            case 25:
                return new ArrayList();
            case 26:
                return new ConcurrentHashMap();
            case 27:
                return new ConcurrentSkipListMap();
            default:
                return new LinkedHashSet();
        }
    }

    /* JADX INFO: renamed from: e */
    public void m1404e(C0046ar c0046ar) {
        switch (this.cjea) {
            case 3:
                List list = ActivitySupportProgram.f3328m;
                int i = c0046ar.xwzp;
                break;
            default:
                int i2 = c0046ar.xwzp;
                break;
        }
    }

    @Override // p000.ww1
    /* JADX INFO: renamed from: k */
    public void mo1405k(Object obj) {
        AccessibleService accessibleService = AccessibleService.f3188O;
    }

    @Override // p000.vc0
    public double nvkl(double d) {
        switch (this.cjea) {
            case 19:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case 20:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 21:
                float[] fArr = C0710nz.xwzp;
                return C0710nz.rqym(C0710nz.nvkl, d);
            case 22:
                float[] fArr2 = C0710nz.xwzp;
                return C0710nz.xwzp(C0710nz.nvkl, d);
            case 23:
                float[] fArr3 = C0710nz.xwzp;
                return C0710nz.tfhs(C0710nz.tfhs, d);
            default:
                float[] fArr4 = C0710nz.xwzp;
                return C0710nz.nvkl(C0710nz.tfhs, d);
        }
    }

    @Override // p000.InterfaceC0150d7
    public void rqym(Object obj) {
        EnumSet enumSet = ActivitySettingsMain.f3264F;
        ((Boolean) obj).getClass();
    }

    @Override // p000.cy1
    public void xwzp(Object obj) {
        wu3 wu3Var = (wu3) obj;
        Integer num = wu3Var != null ? wu3Var.rqym : null;
        Integer num2 = wu3Var != null ? wu3Var.nvkl : null;
        Integer num3 = wu3Var != null ? wu3Var.xwzp : null;
        String str = wu3Var != null ? wu3Var.cjea : null;
        r62.m3534O(null, "age_signals_status", 1, false);
        r62.m3534O(null, "age_signals_age_lower", Integer.valueOf(num != null ? num.intValue() : -1), false);
        r62.m3534O(null, "age_signals_age_upper", Integer.valueOf(num2 != null ? num2.intValue() : -1), false);
        r62.m3534O(null, "age_signals_source", Integer.valueOf(num3 != null ? num3.intValue() : -1), false);
        if (str == null) {
            str = "";
        }
        r62.m3534O(null, "age_signals_install_id", str, false);
        C0796qa.tfhs();
        d53.rqym("AgeSignals").xwzp("Age signals received", new Object[0]);
    }

    public /* synthetic */ C0362f2(int i) {
        this.cjea = i;
    }

    @Override // p000.InterfaceC0853ru
    public void cancel() {
    }
}
