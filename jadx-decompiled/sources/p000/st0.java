package p000;

import android.content.Context;
import android.content.Intent;
import androidx.preference.Preference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.ClickIconListener;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.p004ui.adb.ActivityAdb;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.MonitorService;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class st0 implements ClickIconListener, x52, w52 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ xt0 mpow;

    public /* synthetic */ st0(xt0 xt0Var, int i) {
        this.cjea = i;
        this.mpow = xt0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        int i = this.cjea;
        xt0 xt0Var = this.mpow;
        switch (i) {
            case 3:
                if (!AbstractC0798qc.m3316y(xt0Var.requireContext())) {
                    vj1.m4249W(xt0Var.requireContext(), ub2.permission_not_granted, 1);
                } else {
                    vj1.m4249W(xt0Var.requireContext(), ub2.permission_granted, 0);
                }
                break;
            case 4:
            default:
                if (!xt0Var.f9322v.f7392b) {
                    vj1.m4249W(xt0Var.requireContext(), ub2.permission_not_granted, 1);
                } else {
                    vj1.m4249W(xt0Var.requireContext(), ub2.permission_granted, 0);
                }
                break;
            case 5:
                ((ActivitySettingsMain) xt0Var.requireActivity()).m1323k(cs2.f2389N, false);
                break;
        }
        return false;
    }

    @Override // eu.toneiv.preference.ClickIconListener
    public void callback() {
        int i = this.cjea;
        xt0 xt0Var = this.mpow;
        switch (i) {
            case 0:
                r62.m3534O(null, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE", 0L, false);
                if (!AbstractC0798qc.m3316y(xt0Var.requireContext())) {
                    xt0Var.f9324x.setLoading(true);
                    gl3.m1598x(xt0Var.requireActivity(), xt0Var.f9322v, 3, xt0Var.f9325y, new rt0(this), new rt0(this));
                } else {
                    AbstractC0798qc.m3296e(xt0Var.f9322v, 3, xt0Var.requireActivity(), new wa0(14, this));
                }
                break;
            case 1:
                r62.m3534O(null, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE", 0L, false);
                if (!xt0Var.f9322v.cjea) {
                    vj1.m4249W(xt0Var.requireContext(), ub2.root_rights_fail, 0);
                } else if (!AbstractC0798qc.m3316y(xt0Var.requireContext())) {
                    xt0Var.f9324x.setLoading(true);
                    gl3.m1598x(xt0Var.requireActivity(), xt0Var.f9322v, 2, xt0Var.f9325y, new tt0(this), new tt0(this));
                } else {
                    AbstractC0798qc.m3296e(xt0Var.f9322v, 2, xt0Var.requireContext(), new wa0(15, this));
                }
                break;
            case 2:
                if (!AbstractC0798qc.m3316y(xt0Var.requireContext())) {
                    gl3.m1554N(xt0Var.requireActivity(), xt0Var.f9325y);
                } else {
                    AbstractC0798qc.m3270G(xt0Var.requireActivity());
                }
                break;
            case 3:
            case 4:
            case 5:
            default:
                r62.m3534O(null, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE", 0L, false);
                if (!xt0Var.f9322v.f7392b) {
                    vj1.m4249W(xt0Var.requireContext(), ub2.write_secure_settings_not_granted, 0);
                } else if (!AbstractC0798qc.m3316y(xt0Var.requireContext())) {
                    xt0Var.f9324x.setLoading(true);
                    gl3.m1598x(xt0Var.requireActivity(), xt0Var.f9322v, 1, xt0Var.f9325y, new wt0(this), new wt0(this));
                } else {
                    AbstractC0798qc.m3296e(xt0Var.f9322v, 1, xt0Var.requireActivity(), new wa0(18, this));
                }
                break;
            case 6:
                xt0Var.f9323w.setLoading(true);
                tn2.m3962f(xt0Var.requireContext().getPackageName(), "android.permission.WRITE_SECURE_SETTINGS", new wa0(16, this));
                xt0Var.mo529d(null);
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                if (!xt0Var.f9322v.cjea) {
                    vj1.m4249W(xt0Var.requireContext(), ub2.root_rights_fail, 0);
                } else {
                    xt0Var.f9323w.setLoading(true);
                    tn2.m3961e(xt0Var.requireContext().getPackageName(), "android.permission.WRITE_SECURE_SETTINGS", new wa0(17, this));
                }
                break;
            case 8:
                xt0Var.startActivity(new Intent(xt0Var.getContext(), (Class<?>) ActivityAdb.class));
                break;
        }
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        boolean zEquals = preference.getKey().equals(AppSettings.KEEP_ACCESSIBLITY_PERMISSION_RUNNING.getKey());
        xt0 xt0Var = this.mpow;
        if (zEquals) {
            if (((Boolean) obj).booleanValue()) {
                MonitorService.rqym(xt0Var.getContext());
            } else {
                Context context = xt0Var.getContext();
                int i = MonitorService.mpow;
                if (context != null) {
                    context.stopService(new Intent(context, (Class<?>) MonitorService.class));
                }
            }
        }
        if (preference.getKey().equals(AppSettings.ROOT_PERMISSION_SWITCH.getKey())) {
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            q22 q22VarMpow = xt0Var.f9322v.mpow();
            q22VarMpow.xwzp = zBooleanValue;
            xt0Var.f9322v = new r22(q22VarMpow);
            xt0Var.mo529d(null);
            if (zBooleanValue) {
                C0682n7 c0682n7 = new C0682n7(10, this);
                ExecutorService executorService = st2.f7747h;
                s72 s72Var = ob3.rqym;
                st2 st2VarM4275v = vj1.m4275v();
                if (st2VarM4275v == null) {
                    st2.f7747h.execute(new RunnableC0003a2(s72Var, 29, c0682n7));
                    return false;
                }
                if (s72Var == null) {
                    c0682n7.m2706i(st2VarM4275v);
                    return false;
                }
                s72Var.execute(new uj1(c0682n7, 0, st2VarM4275v));
                return false;
            }
        }
        if (preference.getKey().equals(AppSettings.SHIZUKU_PERMISSION_SWITCH.getKey())) {
            boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
            q22 q22VarMpow2 = xt0Var.f9322v.mpow();
            q22VarMpow2.cjea = zBooleanValue2;
            xt0Var.f9322v = new r22(q22VarMpow2);
            xt0Var.mo529d(null);
            if (zBooleanValue2) {
                if (!AbstractC0798qc.m3267D(xt0Var.requireContext())) {
                    vj1.m4249W(xt0Var.getContext(), ub2.shizuku_cannot_be_reached, 0);
                    xt0.m4595h(xt0Var);
                    return false;
                }
                pu2 pu2VarMpow = pu2.mpow();
                Context contextRequireContext = xt0Var.requireContext();
                if (pu2VarMpow.f6968a == null) {
                    Context applicationContext = contextRequireContext.getApplicationContext();
                    pu2VarMpow.f6968a = applicationContext;
                    pu2VarMpow.f6969b = applicationContext.getPackageName();
                }
                pu2VarMpow.tfhs(new yt2(2, this), true);
            }
        }
        ((ActivitySettingsMain) xt0Var.requireActivity()).m1320h(obj, preference.getKey());
        return true;
    }
}
