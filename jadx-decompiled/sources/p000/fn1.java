package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import com.google.android.material.navigation.NavigationView;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.android.material.textfield.TextInputLayout;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.controller.xwzp;
import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fn1 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ fn1(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        C0566kk c0566kk = null;
        int i2 = 29;
        boolean z = true;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                gn1 gn1Var = (gn1) obj;
                if (gn1Var.f4899a != im1.mpow) {
                    gn1Var.m2074l();
                    if (gn1Var.f3869W0 != null && qc3.m3332O()) {
                        gn1Var.f3869W0.xwzp.discardDisplayList();
                        break;
                    }
                }
                break;
            case 1:
                lo1 lo1Var = (lo1) obj;
                if (lo1Var.f4899a == im1.cjea) {
                    lo1Var.m2074l();
                    if (lo1Var.f5559e1 != null && qc3.m3332O()) {
                        lo1Var.f5559e1.xwzp.discardDisplayList();
                        break;
                    }
                }
                break;
            case 2:
                C1048x3 c1048x3 = (C1048x3) obj;
                nk1 nk1Var = (nk1) c1048x3.mpow;
                if (nk1Var != null) {
                    nk1Var.rqym((NavigationView) c1048x3.f9015a, (NavigationView) c1048x3.f9016b, true);
                }
                break;
            case 3:
                C0682n7 c0682n7 = new C0682n7(16, (h22) obj);
                st2 st2VarM4275v = vj1.m4275v();
                if (st2VarM4275v == null) {
                    st2.f7747h.execute(new RunnableC0003a2(c0566kk, i2, c0682n7));
                } else {
                    c0682n7.m2706i(st2VarM4275v);
                }
                break;
            case 4:
                qj1.xwzp((String) obj);
                break;
            case 5:
                k72 k72Var = (k72) obj;
                df1 df1Var = k72Var.f5062d;
                if (k72Var.mpow == 0) {
                    k72Var.f5059a = true;
                    df1Var.bgdu(te1.ON_PAUSE);
                }
                if (k72Var.cjea == 0 && k72Var.f5059a) {
                    df1Var.bgdu(te1.ON_STOP);
                    k72Var.f5060b = true;
                    break;
                }
                break;
            case 6:
                ((jd2) obj).mo934f();
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ((be2) obj).m591j();
                break;
            case 8:
                ce2 ce2Var = (ce2) obj;
                ce2Var.f1367c = false;
                int bindingAdapterPosition = ce2Var.getBindingAdapterPosition();
                if (bindingAdapterPosition != -1) {
                    ae2 ae2Var = de2.f2614d;
                    View view = ce2Var.itemView;
                    be2 be2Var = ae2Var.xwzp;
                    if (bindingAdapterPosition != -1) {
                        if (!be2Var.f1016K) {
                            be2Var.tfhs(view, false);
                            be2.xwzp(be2Var, 0);
                            be2Var.rqym(view, 0, bindingAdapterPosition);
                        } else {
                            be2Var.f1016K = false;
                        }
                        break;
                    }
                }
                break;
            case 9:
                xwzp xwzpVar = (xwzp) obj;
                AccessibleService accessibleService = xwzpVar.nvkl;
                c0566kk = oj2.m2933b(accessibleService) ? null : (C0566kk) oj2.nvkl(new g42(9), null);
                if (c0566kk == null) {
                    vj1.m4249W(accessibleService, ub2.no_recent_data, 1);
                } else if (!c0566kk.cjea.equals("android.home")) {
                    AbstractC0806qk.m3435f0(accessibleService, c0566kk, false);
                } else {
                    xwzpVar.f3235c.performGlobalAction(2);
                }
                break;
            case 10:
                nt2 nt2Var = (nt2) obj;
                try {
                    ExecutorService executorService = st2.f7747h;
                    st2 st2VarM4274u = vj1.m4274u();
                    if (st2VarM4274u.cjea < 1) {
                        z = false;
                    }
                    if (z) {
                        st2VarM4274u.nvkl(nt2Var);
                    }
                } catch (IOException unused) {
                    return;
                }
                break;
            case 11:
                try {
                    ((Future) obj).get(4000L, TimeUnit.MILLISECONDS);
                } catch (TimeoutException unused2) {
                    d53.rqym("RootServiceManager").nvkl("Asynchronous root call with no response after %dms—root process likely hung", 4000L);
                    oj2.m2934c();
                    oj2.m2932a();
                    return;
                } catch (Exception e) {
                    d53.rqym("RootServiceManager").tfhs(e, "Appel root asynchrone en échec", new Object[0]);
                    oj2.m2934c();
                    return;
                }
                break;
            case 12:
                ((Iterator) obj).remove();
                break;
            case 13:
                ko2 ko2Var = (ko2) obj;
                ((EditText) ko2Var.f5233c.f7241b).requestFocus();
                InputMethodManager inputMethodManager = (InputMethodManager) ko2Var.getActivity().getSystemService("input_method");
                if (inputMethodManager != null) {
                    inputMethodManager.showSoftInput((EditText) ko2Var.f5233c.f7241b, 1);
                }
                break;
            case 14:
                st2 st2Var = (st2) obj;
                while (true) {
                    nt2 nt2VarTfhs = st2Var.tfhs(false);
                    if (nt2VarTfhs == null) {
                        break;
                    } else {
                        try {
                            st2Var.rqym(nt2VarTfhs);
                        } catch (IOException unused3) {
                        }
                    }
                }
                break;
            case 15:
                ((hu2) obj).xwzp();
                break;
            case 16:
                pu2 pu2Var = ((iu2) obj).xwzp;
                pu2Var.m3096b(new fu2(pu2Var, 1));
                break;
            case 17:
                C1072xr c1072xr = (C1072xr) obj;
                c1072xr.nvkl = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) c1072xr.bgdu;
                gf3 gf3Var = sideSheetBehavior.f2011g;
                if (gf3Var != null && gf3Var.mpow()) {
                    c1072xr.xwzp(c1072xr.rqym);
                } else if (sideSheetBehavior.f2010f == 2) {
                    sideSheetBehavior.m908q(c1072xr.rqym);
                }
                break;
            case 18:
                i13 i13Var = ((k13) obj).xwzp;
                ViewParent parent = i13Var.getParent();
                if (parent instanceof ViewGroup) {
                    ((ViewGroup) parent).removeView(i13Var);
                }
                break;
            case 19:
                ((TextInputLayout) obj).f2116c.requestLayout();
                break;
            default:
                C0357ey c0357ey = (C0357ey) obj;
                ((sk2) c0357ey.f3363c).cjea(new C0682n7(i2, c0357ey));
                break;
        }
    }
}
