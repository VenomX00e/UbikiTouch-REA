package p000;

import android.view.View;
import android.view.inputmethod.InputMethodInfo;
import android.widget.AdapterView;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c70 implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f1245a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f1246b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ c70(Object obj, Object obj2, List list, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f1245a = obj2;
        this.f1246b = list;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        int i2 = this.cjea;
        List list = this.f1246b;
        Object obj = this.f1245a;
        Object obj2 = this.mpow;
        switch (i2) {
            case 0:
                d53.rqym("CustomController").mo566c("addAction pkgName", new Object[0]);
                h70 h70Var = ((z60) obj2).mpow;
                h70Var.cjea(h70Var.m1774i(false), (String) obj, (Action) ((ArrayList) list).get(i), "PAPER_BOOK_ACTIONS");
                AccessibleService accessibleService = h70Var.tfhs;
                AbstractC0798qc.m3315x(accessibleService, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED", true);
                vj1.m4249W(accessibleService, ub2.event_successfully_recorded, 0);
                wa0 wa0Var = h70Var.f4065e;
                wa0Var.bgdu().m4488l();
                wa0Var.m4411a(null);
                break;
            default:
                C0804qi c0804qi = (C0804qi) obj2;
                r22 r22Var = (r22) obj;
                c0804qi.getClass();
                if (r22Var.tfhs()) {
                    an2.m119j(r22Var, 5, (AccessibleService) c0804qi.f7240a, "default_input_method", ((InputMethodInfo) list.get(i)).getId(), null);
                }
                ((wa0) c0804qi.f7244e).bgdu().m4488l();
                break;
        }
    }
}
