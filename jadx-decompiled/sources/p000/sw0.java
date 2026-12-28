package p000;

import android.view.View;
import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sw0 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ uw0 mpow;

    public /* synthetic */ sw0(uw0 uw0Var, int i) {
        this.cjea = i;
        this.mpow = uw0Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        uw0 uw0Var = this.mpow;
        switch (i) {
            case 0:
                gl3.m1554N(uw0Var.requireActivity(), uw0Var.f8415a);
                break;
            case 1:
                r62.m3534O(null, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE", 0L, false);
                r62.m3535P(uw0Var.requireContext(), AppSettings.ROOT_PERMISSION_SWITCH, Boolean.TRUE);
                q22 q22Var = new q22();
                q22Var.xwzp(uw0Var.requireContext());
                gl3.m1599y(uw0Var.requireActivity(), new r22(q22Var), 2, uw0Var.f8415a, new C0682n7(11, this));
                break;
            case 2:
                uw0Var.mpow = true;
                uw0Var.cjea.f8653e.setVisibility(8);
                uw0Var.cjea.f8655g.setVisibility(8);
                uw0Var.cjea.f8654f.setVisibility(8);
                uw0Var.cjea.f8656h.setVisibility(8);
                uw0Var.cjea.f8657i.setVisibility(8);
                uw0Var.cjea.f8661m.setVisibility(0);
                r62.m3535P(uw0Var.requireContext(), AppSettings.SHIZUKU_PERMISSION_SWITCH, Boolean.TRUE);
                r62.m3534O(null, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE", 0L, false);
                q22 q22Var2 = new q22();
                q22Var2.xwzp(uw0Var.requireContext());
                gl3.m1598x(uw0Var.requireActivity(), new r22(q22Var2), 3, uw0Var.f8415a, new tw0(this), new tw0(this));
                break;
            default:
                r62.m3534O(null, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE", 0L, false);
                q22 q22Var3 = new q22();
                q22Var3.xwzp(uw0Var.requireContext());
                r22 r22Var = new r22(q22Var3);
                if (!r22Var.f7392b) {
                    vj1.m4249W(uw0Var.requireContext(), ub2.write_secure_settings_not_granted, 0);
                } else {
                    gl3.m1599y(uw0Var.requireActivity(), r22Var, 1, uw0Var.f8415a, new C0682n7(12, this));
                }
                break;
        }
    }
}
