package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import androidx.preference.Preference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.ClickIconListener;
import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xr0 implements x52, ClickIconListener, InterfaceC0150d7, ti2 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ zr0 mpow;

    public /* synthetic */ xr0(zr0 zr0Var, int i) {
        this.cjea = i;
        this.mpow = zr0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        int i = this.cjea;
        zr0 zr0Var = this.mpow;
        switch (i) {
            case 0:
                if (!AbstractC0798qc.m3264A(zr0Var.requireActivity(), false)) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.permission_not_granted, 1);
                } else {
                    vj1.m4249W(zr0Var.requireContext(), ub2.permission_granted, 0);
                }
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                if (!AbstractC0798qc.m3266C(zr0Var.requireActivity(), false)) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.permission_not_granted, 1);
                } else {
                    vj1.m4249W(zr0Var.requireContext(), ub2.permission_granted, 0);
                }
                break;
            default:
                if (!zr0Var.f9826v.f7391a) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.permission_not_granted, 0);
                } else {
                    vj1.m4249W(zr0Var.requireContext(), ub2.permission_granted, 0);
                }
                break;
        }
        return false;
    }

    @Override // eu.toneiv.preference.ClickIconListener
    public void callback() {
        int i = this.cjea;
        int i2 = 25;
        int i3 = 24;
        int i4 = 28;
        zr0 zr0Var = this.mpow;
        switch (i) {
            case 1:
                r22 r22Var = zr0Var.f9826v;
                if (!r22Var.f7393c || !r22Var.f7394d) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_is_not_installed, 0);
                } else if (!AbstractC0798qc.m3264A(zr0Var.requireActivity(), false)) {
                    tn2.m3962f(zr0Var.requireContext().getPackageName(), "android.permission.BLUETOOTH_CONNECT", new xr0(zr0Var, i4));
                } else {
                    pu2.mpow().tfhs(new n22(zr0Var.requireContext().getPackageName(), new xr0(zr0Var, 27), 3), true);
                }
                break;
            case 2:
                if (!zr0Var.f9826v.cjea) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                } else {
                    int i5 = 26;
                    if (!AbstractC0798qc.m3264A(zr0Var.requireActivity(), false)) {
                        tn2.m3961e(zr0Var.requireContext().getPackageName(), "android.permission.BLUETOOTH_CONNECT", new xr0(zr0Var, i5));
                    } else {
                        st2.xwzp(rw2.m3705f("pm revoke ", zr0Var.requireContext().getPackageName(), " android.permission.BLUETOOTH_CONNECT")).nvkl(new C0682n7(26, new xr0(zr0Var, i2)));
                    }
                }
                break;
            case 3:
                u61.m4103s(zr0Var.requireActivity(), new String[]{"android.permission.BLUETOOTH_CONNECT"}, 6580);
                break;
            case 4:
                if (r62.m3569y(AppSettings.ARE_RING_AND_SYSTEM_STREAMS_LINKED) == -1) {
                    r62.m3537R(AppSettings.RING_SYSTEM_PROBE_LAST_ATTEMPT, 0L);
                }
                z70.m4720G(zr0Var.requireContext(), false);
                break;
            case 5:
                r22 r22Var2 = zr0Var.f9826v;
                if (!r22Var2.f7393c || !r22Var2.f7394d) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_is_not_installed, 0);
                } else if (!AbstractC0798qc.m3266C(zr0Var.requireActivity(), false)) {
                    pu2.mpow().tfhs(new n22(zr0Var.requireContext(), new xr0(zr0Var, 18), 5), true);
                } else {
                    Context contextRequireContext = zr0Var.requireContext();
                    xr0 xr0Var = new xr0(zr0Var, 17);
                    if (Build.VERSION.SDK_INT >= 28) {
                        pu2.mpow().tfhs(new n22(contextRequireContext, xr0Var, 4), true);
                    }
                }
                break;
            case 6:
                if (!zr0Var.f9826v.cjea) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                } else if (!AbstractC0798qc.m3266C(zr0Var.requireActivity(), false)) {
                    xr0 xr0Var2 = new xr0(zr0Var, 21);
                    Context contextRequireContext2 = zr0Var.requireContext();
                    String str = "settings put secure enabled_notification_listeners " + contextRequireContext2.getPackageName() + "/eu.toneiv.ubktouch.service.NotificationListener";
                    if (Build.VERSION.SDK_INT >= 28) {
                        str = "cmd notification allow_listener " + contextRequireContext2.getPackageName() + "/eu.toneiv.ubktouch.service.NotificationListener";
                    }
                    st2.xwzp(str).nvkl(new C0682n7(25, xr0Var2));
                } else {
                    xr0 xr0Var3 = new xr0(zr0Var, 20);
                    String str2 = "cmd notification disallow_listener " + zr0Var.requireContext().getPackageName() + "/eu.toneiv.ubktouch.service.NotificationListener";
                    if (Build.VERSION.SDK_INT >= 28) {
                        st2.xwzp(str2).nvkl(new C0682n7(24, xr0Var3));
                    }
                }
                break;
            case 8:
                r22 r22Var3 = zr0Var.f9826v;
                if (!r22Var3.f7393c || !r22Var3.f7394d) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_is_not_installed, 0);
                } else if (!r22Var3.f7391a) {
                    pu2.mpow().tfhs(new n13(zr0Var.requireContext().getPackageName(), "allow", new xr0(zr0Var, 16), 2), true);
                } else {
                    pu2.mpow().tfhs(new n13(zr0Var.requireContext().getPackageName(), "deny", new xr0(zr0Var, 15), 2), true);
                }
                break;
            case 9:
                r22 r22Var4 = zr0Var.f9826v;
                if (!r22Var4.cjea) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                } else if (!r22Var4.f7391a) {
                    tn2.rqym(zr0Var.requireContext().getPackageName(), "allow", new xr0(zr0Var, i3));
                } else {
                    tn2.rqym(zr0Var.requireContext().getPackageName(), "deny", new xr0(zr0Var, 23));
                }
                break;
            case 22:
                if (u61.cjea(zr0Var.requireContext(), "android.permission.CALL_PHONE") != 0) {
                    u61.m4103s(zr0Var.requireActivity(), new String[]{"android.permission.CALL_PHONE"}, 6579);
                } else {
                    Intent intent = new Intent();
                    intent.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.fromParts("package", zr0Var.requireContext().getPackageName(), null));
                    zr0Var.startActivity(intent);
                }
                break;
            default:
                r22 r22Var5 = zr0Var.f9826v;
                if (r22Var5.f7394d && r22Var5.f7393c) {
                    tn2.m3962f(zr0Var.requireContext().getPackageName(), "android.permission.CALL_PHONE", new xr0(zr0Var, 19));
                } else {
                    vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_is_not_enabled, 0);
                }
                break;
        }
    }

    @Override // p000.ti2
    public void cjea(boolean z) {
        int i = this.cjea;
        zr0 zr0Var = this.mpow;
        switch (i) {
            case 12:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                        zr0Var.m4820l();
                    } else {
                        zr0Var.m4816h();
                    }
                    break;
                }
                break;
            case 13:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                        zr0Var.m4820l();
                    } else {
                        zr0Var.m4818j();
                    }
                    break;
                }
                break;
            case 14:
                if (zr0Var.isAdded() && z) {
                    zr0Var.m4818j();
                }
                break;
            case 15:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_cannot_be_reached, 0);
                    } else {
                        q22 q22VarMpow = zr0Var.f9826v.mpow();
                        q22VarMpow.nvkl = false;
                        zr0Var.f9826v = new r22(q22VarMpow);
                        zr0Var.m4819k();
                    }
                    break;
                }
                break;
            case 16:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_cannot_be_reached, 0);
                    } else {
                        q22 q22VarMpow2 = zr0Var.f9826v.mpow();
                        q22VarMpow2.nvkl = true;
                        zr0Var.f9826v = new r22(q22VarMpow2);
                        zr0Var.m4819k();
                    }
                    break;
                }
                break;
            case 17:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_cannot_be_reached, 0);
                    } else {
                        zr0Var.m4817i();
                    }
                    break;
                }
                break;
            case 18:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_cannot_be_reached, 0);
                    } else {
                        zr0Var.m4817i();
                    }
                    break;
                }
                break;
            case 19:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_cannot_be_reached, 0);
                    } else {
                        zr0Var.m4816h();
                    }
                    break;
                }
                break;
            case 20:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                        zr0Var.m4820l();
                    } else {
                        zr0Var.m4817i();
                    }
                    break;
                }
                break;
            case 21:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                        zr0Var.m4820l();
                    } else {
                        if (r62.m3569y(AppSettings.ARE_RING_AND_SYSTEM_STREAMS_LINKED) == -1) {
                            r62.m3537R(AppSettings.RING_SYSTEM_PROBE_LAST_ATTEMPT, 0L);
                        }
                        zr0Var.m4817i();
                    }
                    break;
                }
                break;
            case 22:
            default:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_cannot_be_reached, 0);
                    } else {
                        zr0Var.m4815g();
                    }
                    break;
                }
                break;
            case 23:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                        zr0Var.m4820l();
                    } else {
                        q22 q22VarMpow3 = zr0Var.f9826v.mpow();
                        q22VarMpow3.nvkl = false;
                        zr0Var.f9826v = new r22(q22VarMpow3);
                        zr0Var.m4819k();
                    }
                    break;
                }
                break;
            case 24:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                        zr0Var.m4820l();
                    } else {
                        q22 q22VarMpow4 = zr0Var.f9826v.mpow();
                        q22VarMpow4.nvkl = true;
                        zr0Var.f9826v = new r22(q22VarMpow4);
                        zr0Var.m4819k();
                    }
                    break;
                }
                break;
            case 25:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                        zr0Var.m4820l();
                    } else {
                        zr0Var.m4815g();
                    }
                    break;
                }
                break;
            case 26:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                        zr0Var.m4820l();
                    } else {
                        zr0Var.m4815g();
                    }
                    break;
                }
                break;
            case 27:
                if (zr0Var.isAdded()) {
                    if (!z) {
                        vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_cannot_be_reached, 0);
                    } else {
                        zr0Var.m4815g();
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC0150d7
    public void rqym(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        zr0 zr0Var = this.mpow;
        if (!zBooleanValue && !zr0Var.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
            z70.m4728O(zr0Var.requireContext());
        }
        zr0Var.m4818j();
    }
}
