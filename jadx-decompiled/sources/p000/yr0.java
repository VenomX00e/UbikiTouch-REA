package p000;

import androidx.preference.Preference;
import eu.toneiv.preference.ClickIconListener;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yr0 implements ClickIconListener, x52 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ zr0 mpow;

    public /* synthetic */ yr0(zr0 zr0Var, int i) {
        this.cjea = i;
        this.mpow = zr0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        int i = this.cjea;
        zr0 zr0Var = this.mpow;
        switch (i) {
            case 1:
                if (u61.cjea(zr0Var.requireContext(), "android.permission.CALL_PHONE") != 0) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.permission_not_granted, 1);
                } else {
                    vj1.m4249W(zr0Var.requireContext(), ub2.permission_granted, 0);
                }
                break;
            default:
                if (u61.cjea(zr0Var.requireContext(), "android.permission.POST_NOTIFICATIONS") != 0) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.permission_not_granted, 1);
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
        zr0 zr0Var = this.mpow;
        switch (i) {
            case 0:
                if (!zr0Var.f9826v.cjea) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                } else {
                    tn2.m3961e(zr0Var.requireContext().getPackageName(), "android.permission.CALL_PHONE", new xr0(zr0Var, 12));
                }
                break;
            case 1:
            case 2:
            default:
                if (!zr0Var.f9826v.cjea) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.root_rights_fail, 0);
                } else if (u61.cjea(zr0Var.requireContext(), "android.permission.POST_NOTIFICATIONS") != 0) {
                    tn2.m3961e(zr0Var.requireContext().getPackageName(), "android.permission.POST_NOTIFICATIONS", new xr0(zr0Var, 13));
                }
                break;
            case 3:
                if (u61.cjea(zr0Var.requireContext(), "android.permission.POST_NOTIFICATIONS") == 0 || zr0Var.shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                    z70.m4728O(zr0Var.requireContext());
                } else {
                    zr0Var.f9827w.xwzp("android.permission.POST_NOTIFICATIONS", null);
                }
                break;
            case 4:
                r22 r22Var = zr0Var.f9826v;
                if (!r22Var.f7393c || !r22Var.f7394d) {
                    vj1.m4249W(zr0Var.requireContext(), ub2.shizuku_is_not_installed, 0);
                } else if (u61.cjea(zr0Var.requireContext(), "android.permission.POST_NOTIFICATIONS") != 0) {
                    tn2.m3962f(zr0Var.requireContext().getPackageName(), "android.permission.POST_NOTIFICATIONS", new xr0(zr0Var, 14));
                }
                break;
        }
    }
}
