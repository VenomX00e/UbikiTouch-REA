package p000;

import android.view.WindowManager;
import android.view.accessibility.AccessibilityNodeInfo;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.text.MessageFormat;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r60 implements Consumer {
    public final /* synthetic */ AccessibilityNodeInfo nvkl;
    public final /* synthetic */ h70 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ r60(h70 h70Var, AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        this.xwzp = i;
        this.rqym = h70Var;
        this.nvkl = accessibilityNodeInfo;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.xwzp;
        AccessibilityNodeInfo accessibilityNodeInfo = this.nvkl;
        h70 h70Var = this.rqym;
        switch (i) {
            case 0:
                WindowManager windowManager = h70Var.bgdu;
                C0357ey c0357ey = h70Var.f4079s;
                if (c0357ey != null) {
                    c0357ey.m1377g();
                    h70Var.f4079s = null;
                }
                AccessibleService accessibleService = h70Var.tfhs;
                h70Var.f4079s = vj1.m4250X(accessibleService, windowManager, accessibleService.getString(ub2.feature_is_available_in_pro_version), AbstractC0798qc.m3311t(windowManager, h70Var.cjea));
                accessibilityNodeInfo.recycle();
                break;
            default:
                WindowManager windowManager2 = h70Var.bgdu;
                C0357ey c0357ey2 = h70Var.f4079s;
                if (c0357ey2 != null) {
                    c0357ey2.m1377g();
                    h70Var.f4079s = null;
                }
                AccessibleService accessibleService2 = h70Var.tfhs;
                h70Var.f4079s = vj1.m4250X(accessibleService2, windowManager2, MessageFormat.format(AbstractC0806qk.m3399B(accessibleService2, ub2.unable_to_continue_free_version_limits_execution_for_x_app), 2), AbstractC0798qc.m3311t(windowManager2, h70Var.cjea));
                accessibilityNodeInfo.recycle();
                break;
        }
    }
}
