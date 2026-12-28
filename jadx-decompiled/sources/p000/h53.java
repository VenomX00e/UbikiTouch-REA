package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.WindowInsetsAnimation;
import android.widget.TextView;
import androidx.compose.p002ui.platform.ComposeView;
import androidx.recyclerview.widget.mpow;
import androidx.viewpager.widget.ViewPager;
import com.github.mikephil.charting.charts.PieChart;
import com.google.android.gms.common.api.Status;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import com.google.android.play.core.review.ReviewInfo;
import com.google.android.play.core.review.ReviewManager;
import com.google.android.play.core.review.xwzp;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.p004ui.stats.TimeSavedActivity;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.text.NumberFormat;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h53 implements nx1, bx1, ox1, ReviewManager, tp3 {

    /* JADX INFO: renamed from: a */
    public Object f4048a;
    public final /* synthetic */ int cjea;
    public Object mpow;

    public h53(int i) {
        this.cjea = i;
        switch (i) {
            case 4:
                this.mpow = new zu2(0);
                this.f4048a = new xi1((Object) null);
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                this.mpow = new xr1(new Reference[16]);
                this.f4048a = new ReferenceQueue();
                break;
            case 10:
                this.mpow = Collections.synchronizedMap(new WeakHashMap());
                this.f4048a = Collections.synchronizedMap(new WeakHashMap());
                break;
            case 11:
                rz0 rz0Var = rz0.nvkl;
                this.mpow = new SparseIntArray();
                this.f4048a = rz0Var;
                break;
            case 13:
                break;
            default:
                this.mpow = new y90(25);
                this.f4048a = new ij1(16);
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public wu1 m1747a(mpow mpowVar, int i) {
        nf3 nf3Var;
        wu1 wu1Var;
        zu2 zu2Var = (zu2) this.mpow;
        int iTfhs = zu2Var.tfhs(mpowVar);
        if (iTfhs >= 0 && (nf3Var = (nf3) zu2Var.m4829b(iTfhs)) != null) {
            int i2 = nf3Var.xwzp;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                nf3Var.xwzp = i3;
                if (i == 4) {
                    wu1Var = nf3Var.rqym;
                } else if (i == 8) {
                    wu1Var = nf3Var.nvkl;
                } else {
                    g42.m1487h("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    zu2Var.mpow(iTfhs);
                    nf3Var.xwzp = 0;
                    nf3Var.rqym = null;
                    nf3Var.nvkl = null;
                    nf3.tfhs.nvkl(nf3Var);
                }
                return wu1Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public void m1748b(mpow mpowVar) {
        nf3 nf3Var = (nf3) ((zu2) this.mpow).get(mpowVar);
        if (nf3Var == null) {
            return;
        }
        nf3Var.xwzp &= -2;
    }

    public View bgdu(int i, int i2, int i3, int i4) {
        View viewM497y;
        ie3 ie3Var = (ie3) this.f4048a;
        ff2 ff2Var = (ff2) this.mpow;
        int iTfhs = ff2Var.tfhs();
        int iNvkl = ff2Var.nvkl();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            switch (ff2Var.xwzp) {
                case 0:
                    viewM497y = ff2Var.rqym.m497y(i);
                    break;
                default:
                    viewM497y = ff2Var.rqym.m497y(i);
                    break;
            }
            int iRqym = ff2Var.rqym(viewM497y);
            int iXwzp = ff2Var.xwzp(viewM497y);
            ie3Var.rqym = iTfhs;
            ie3Var.nvkl = iNvkl;
            ie3Var.tfhs = iRqym;
            ie3Var.bgdu = iXwzp;
            if (i3 != 0) {
                ie3Var.xwzp = i3;
                if (ie3Var.xwzp()) {
                    return viewM497y;
                }
            }
            if (i4 != 0) {
                ie3Var.xwzp = i4;
                if (ie3Var.xwzp()) {
                    view = viewM497y;
                }
            }
            i += i5;
        }
        return view;
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public vj3 mo671c(View view, vj3 vj3Var) {
        switch (this.cjea) {
            case 5:
                ViewPager viewPager = (ViewPager) this.f4048a;
                vj3 vj3VarM4549b = xe3.m4549b(view, vj3Var);
                if (vj3VarM4549b.xwzp.mo2428l()) {
                    return vj3VarM4549b;
                }
                Rect rect = (Rect) this.mpow;
                rect.left = vj3VarM4549b.rqym();
                rect.top = vj3VarM4549b.tfhs();
                rect.right = vj3VarM4549b.nvkl();
                rect.bottom = vj3VarM4549b.xwzp();
                int childCount = viewPager.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    vj3 vj3VarRqym = xe3.rqym(viewPager.getChildAt(i), vj3VarM4549b);
                    rect.left = Math.min(vj3VarRqym.rqym(), rect.left);
                    rect.top = Math.min(vj3VarRqym.tfhs(), rect.top);
                    rect.right = Math.min(vj3VarRqym.nvkl(), rect.right);
                    rect.bottom = Math.min(vj3VarRqym.xwzp(), rect.bottom);
                }
                return vj3VarM4549b.cjea(rect.left, rect.top, rect.right, rect.bottom);
            default:
                eh3 eh3Var = (eh3) this.mpow;
                fh3 fh3Var = (fh3) this.f4048a;
                fh3 fh3Var2 = new fh3();
                fh3Var2.xwzp = fh3Var.xwzp;
                fh3Var2.rqym = fh3Var.rqym;
                fh3Var2.nvkl = fh3Var.nvkl;
                fh3Var2.tfhs = fh3Var.tfhs;
                return eh3Var.mo1230g(view, vj3Var, fh3Var2);
        }
    }

    public boolean cjea(View view) {
        ie3 ie3Var = (ie3) this.f4048a;
        ff2 ff2Var = (ff2) this.mpow;
        int iTfhs = ff2Var.tfhs();
        int iNvkl = ff2Var.nvkl();
        int iRqym = ff2Var.rqym(view);
        int iXwzp = ff2Var.xwzp(view);
        ie3Var.rqym = iTfhs;
        ie3Var.nvkl = iNvkl;
        ie3Var.tfhs = iRqym;
        ie3Var.bgdu = iXwzp;
        ie3Var.xwzp = 24579;
        return ie3Var.xwzp();
    }

    @Override // p000.nx1
    /* JADX INFO: renamed from: d */
    public void mo1216d(cj0 cj0Var) {
        q32 q32Var = (q32) cj0Var;
        float fM2916b = ((o32) ((PieChart) this.mpow).getData()).m2916b();
        TimeSavedActivity timeSavedActivity = (TimeSavedActivity) this.f4048a;
        TextView textView = timeSavedActivity.f3325e.f6768q;
        int i = ub2.chart_pie_detail;
        String str = q32Var.f7028b;
        String str2 = NumberFormat.getIntegerInstance().format((int) q32Var.cjea);
        float f = q32Var.cjea / fM2916b;
        NumberFormat percentInstance = NumberFormat.getPercentInstance();
        percentInstance.setMaximumFractionDigits(f < 0.01f ? 1 : 0);
        textView.setText(timeSavedActivity.getString(i, str, str2, percentInstance.format(f)));
    }

    /* JADX INFO: renamed from: e */
    public void m1749e(mpow mpowVar) {
        xi1 xi1Var = (xi1) this.f4048a;
        for (int iM4557a = xi1Var.m4557a() - 1; iM4557a >= 0; iM4557a--) {
            if (mpowVar == xi1Var.m4558b(iM4557a)) {
                Object[] objArr = xi1Var.f9129a;
                Object obj = objArr[iM4557a];
                Object obj2 = su2.cjea;
                if (obj == obj2) {
                    break;
                }
                objArr[iM4557a] = obj2;
                xi1Var.cjea = true;
                break;
            }
        }
        nf3 nf3Var = (nf3) ((zu2) this.mpow).remove(mpowVar);
        if (nf3Var != null) {
            nf3Var.xwzp = 0;
            nf3Var.rqym = null;
            nf3Var.nvkl = null;
            nf3.tfhs.nvkl(nf3Var);
        }
    }

    /* JADX INFO: renamed from: f */
    public void m1750f(Action action) {
        C1012w4 c1012w4 = (C1012w4) this.f4048a;
        ComposeView composeView = (ComposeView) this.mpow;
        if (action.getChildren() == null || action.getChildren().isEmpty()) {
            composeView.setVisibility(8);
            return;
        }
        composeView.setVisibility(0);
        AbstractC0806qk.tfhs(action);
        c1012w4.bgdu(action, null);
        z02 z02Var = c1012w4.cjea;
        z02Var.m4708r(z02Var.m4707q() + 1);
    }

    /* JADX INFO: renamed from: g */
    public void m1751g(boolean z, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.mpow)) {
            map = new HashMap((Map) this.mpow);
        }
        synchronized (((Map) this.f4048a)) {
            map2 = new HashMap((Map) this.f4048a);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                entry.getKey().getClass();
                s30.rqym();
                return;
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((u23) entry2.getKey()).xwzp(new C0451hh(status));
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public void m1752h(ts3 ts3Var) {
        try {
            m1760p(ts3Var, (ft3) this.mpow);
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: i */
    public void m1753i(ts3 ts3Var, int i) {
        try {
            et3 et3Var = (et3) ((ft3) this.mpow).m1999e();
            et3Var.rqym();
            ft3.m1466x((ft3) et3Var.mpow, i);
            this.mpow = (ft3) et3Var.xwzp();
            m1752h(ts3Var);
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: j */
    public void m1754j(ts3 ts3Var, int i, long j) {
        try {
            et3 et3Var = (et3) ((ft3) this.mpow).m1999e();
            et3Var.rqym();
            ft3.m1466x((ft3) et3Var.mpow, i);
            ft3 ft3Var = (ft3) et3Var.xwzp();
            this.mpow = ft3Var;
            if (j != 0) {
                et3 et3Var2 = (et3) ft3Var.m1999e();
                et3Var2.bgdu(j);
                ft3Var = (ft3) et3Var2.xwzp();
            }
            m1760p(ts3Var, ft3Var);
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: k */
    public void m1755k(ts3 ts3Var, long j, boolean z) {
        try {
            ss3 ss3Var = (ss3) ts3Var.m1999e();
            it3 it3Var = (it3) ts3Var.m4024p().m1999e();
            it3Var.rqym();
            kt3.m2261l((kt3) it3Var.mpow, z);
            ss3Var.rqym();
            ts3.m4017k((ts3) ss3Var.mpow, (kt3) it3Var.xwzp());
            ts3 ts3Var2 = (ts3) ss3Var.xwzp();
            ft3 ft3Var = (ft3) this.mpow;
            if (j != 0) {
                et3 et3Var = (et3) ft3Var.m1999e();
                et3Var.bgdu(j);
                ft3Var = (ft3) et3Var.xwzp();
            }
            m1760p(ts3Var2, ft3Var);
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: l */
    public void m1756l(ts3 ts3Var, int i, long j, boolean z) {
        try {
            et3 et3Var = (et3) ((ft3) this.mpow).m1999e();
            et3Var.rqym();
            ft3.m1466x((ft3) et3Var.mpow, i);
            this.mpow = (ft3) et3Var.xwzp();
            ss3 ss3Var = (ss3) ts3Var.m1999e();
            it3 it3Var = (it3) ts3Var.m4024p().m1999e();
            it3Var.rqym();
            kt3.m2261l((kt3) it3Var.mpow, z);
            ss3Var.rqym();
            ts3.m4017k((ts3) ss3Var.mpow, (kt3) it3Var.xwzp());
            ts3 ts3Var2 = (ts3) ss3Var.xwzp();
            ft3 ft3Var = (ft3) this.mpow;
            if (j != 0) {
                et3 et3Var2 = (et3) ft3Var.m1999e();
                et3Var2.bgdu(j);
                ft3Var = (ft3) et3Var2.xwzp();
            }
            m1760p(ts3Var2, ft3Var);
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: m */
    public void m1757m(C0046ar c0046ar, long j) {
        try {
            ct3 ct3VarM1132k = dt3.m1132k();
            ct3VarM1132k.rqym();
            dt3.m1137p((dt3) ct3VarM1132k.mpow, 4);
            at3 at3Var = at3.IN_APP_BILLING_RESULT_UPDATE_ACTION;
            ct3VarM1132k.rqym();
            dt3.m1133l((dt3) ct3VarM1132k.mpow, at3Var);
            if (c0046ar != null) {
                ws3 ws3VarM4682l = ys3.m4682l();
                int i = c0046ar.xwzp;
                ws3VarM4682l.rqym();
                ys3.m4681k((ys3) ws3VarM4682l.mpow, i);
                String str = c0046ar.nvkl;
                ws3VarM4682l.rqym();
                ys3.m4684n((ys3) ws3VarM4682l.mpow, str);
                ct3VarM1132k.rqym();
                dt3.m1134m((dt3) ct3VarM1132k.mpow, (ys3) ws3VarM4682l.xwzp());
            }
            lt3 lt3VarM2591m = mt3.m2591m();
            ft3 ft3Var = (ft3) this.mpow;
            if (j != 0) {
                et3 et3Var = (et3) ft3Var.m1999e();
                et3Var.bgdu(j);
                ft3Var = (ft3) et3Var.xwzp();
            }
            lt3VarM2591m.nvkl(ft3Var);
            lt3VarM2591m.rqym();
            mt3.m2595q((mt3) lt3VarM2591m.mpow, (dt3) ct3VarM1132k.xwzp());
            ((C0961ur) this.f4048a).tfhs((mt3) lt3VarM2591m.xwzp());
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    @Override // p000.nx1
    public void mpow() {
        ((TimeSavedActivity) this.f4048a).f3325e.f6768q.setText(ub2.chart_tap_hint);
    }

    /* JADX INFO: renamed from: n */
    public void m1758n(st3 st3Var) {
        try {
            lt3 lt3VarM2591m = mt3.m2591m();
            lt3VarM2591m.nvkl((ft3) this.mpow);
            ct3 ct3VarM1132k = dt3.m1132k();
            ct3VarM1132k.rqym();
            dt3.m1135n((dt3) ct3VarM1132k.mpow);
            ct3VarM1132k.rqym();
            dt3.m1137p((dt3) ct3VarM1132k.mpow, 2);
            ct3VarM1132k.rqym();
            dt3.m1136o((dt3) ct3VarM1132k.mpow, st3Var);
            lt3VarM2591m.rqym();
            mt3.m2595q((mt3) lt3VarM2591m.mpow, (dt3) ct3VarM1132k.xwzp());
            ((C0961ur) this.f4048a).tfhs((mt3) lt3VarM2591m.xwzp());
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    @Override // com.google.android.play.core.review.ReviewManager
    public C1077xw nvkl() {
        yr3 yr3Var = (yr3) this.mpow;
        String str = yr3Var.rqym;
        zr3 zr3Var = yr3.nvkl;
        zr3Var.xwzp("requestInAppReview (%s)", str);
        uu3 uu3Var = yr3Var.xwzp;
        if (uu3Var == null) {
            Object[] objArr = new Object[0];
            if (Log.isLoggable("PlayCore", 6)) {
                zr3.nvkl(zr3Var.xwzp, "Play Store app is either not installed or not the official version", objArr);
            }
            return hk2.mpow(new kh2(-1));
        }
        u23 u23Var = new u23();
        uu3Var.xwzp().post(new au3(uu3Var, u23Var, u23Var, new xwzp(yr3Var, u23Var, u23Var)));
        return u23Var.xwzp;
    }

    /* JADX INFO: renamed from: o */
    public void m1759o(ut3 ut3Var) {
        try {
            C0961ur c0961ur = (C0961ur) this.f4048a;
            lt3 lt3VarM2591m = mt3.m2591m();
            lt3VarM2591m.nvkl((ft3) this.mpow);
            lt3VarM2591m.rqym();
            mt3.m2589k((mt3) lt3VarM2591m.mpow, ut3Var);
            c0961ur.tfhs((mt3) lt3VarM2591m.xwzp());
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: p */
    public void m1760p(ts3 ts3Var, ft3 ft3Var) {
        if (ts3Var == null) {
            return;
        }
        try {
            lt3 lt3VarM2591m = mt3.m2591m();
            lt3VarM2591m.nvkl(ft3Var);
            lt3VarM2591m.rqym();
            mt3.m2592n((mt3) lt3VarM2591m.mpow, ts3Var);
            ((C0961ur) this.f4048a).tfhs((mt3) lt3VarM2591m.xwzp());
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    /* JADX INFO: renamed from: q */
    public void m1761q(vs3 vs3Var, ft3 ft3Var) {
        if (vs3Var == null) {
            return;
        }
        try {
            lt3 lt3VarM2591m = mt3.m2591m();
            lt3VarM2591m.nvkl(ft3Var);
            lt3VarM2591m.rqym();
            mt3.m2593o((mt3) lt3VarM2591m.mpow, vs3Var);
            ((C0961ur) this.f4048a).tfhs((mt3) lt3VarM2591m.xwzp());
        } catch (Throwable unused) {
            ko3.m2225a("BillingLogger");
        }
    }

    @Override // p000.ox1
    public void rqym(C1077xw c1077xw) {
        switch (this.cjea) {
            case 9:
                ((Map) ((h53) this.f4048a).f4048a).remove((u23) this.mpow);
                return;
            case 17:
                uu3 uu3Var = (uu3) this.mpow;
                u23 u23Var = (u23) this.f4048a;
                synchronized (uu3Var.cjea) {
                    uu3Var.bgdu.remove(u23Var);
                    break;
                }
                return;
            default:
                zu3 zu3Var = (zu3) this.mpow;
                u23 u23Var2 = (u23) this.f4048a;
                synchronized (zu3Var.cjea) {
                    zu3Var.bgdu.remove(u23Var2);
                    break;
                }
                return;
        }
    }

    public void tfhs(mpow mpowVar, wu1 wu1Var) {
        zu2 zu2Var = (zu2) this.mpow;
        nf3 nf3VarXwzp = (nf3) zu2Var.get(mpowVar);
        if (nf3VarXwzp == null) {
            nf3VarXwzp = nf3.xwzp();
            zu2Var.put(mpowVar, nf3VarXwzp);
        }
        nf3VarXwzp.nvkl = wu1Var;
        nf3VarXwzp.xwzp |= 8;
    }

    public String toString() {
        switch (this.cjea) {
            case 8:
                return "Bounds{lower=" + ((m61) this.mpow) + " upper=" + ((m61) this.f4048a) + "}";
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.play.core.review.ReviewManager
    public C1077xw xwzp(Activity activity, ReviewInfo reviewInfo) {
        if (((sm3) reviewInfo).mpow) {
            return hk2.m1851a(null);
        }
        Intent intent = new Intent(activity, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", ((sm3) reviewInfo).cjea);
        intent.putExtra("window_flags", activity.getWindow().getDecorView().getWindowSystemUiVisibility());
        u23 u23Var = new u23();
        intent.putExtra("result_receiver", new mo3((Handler) this.f4048a, u23Var));
        activity.startActivity(intent);
        return u23Var.xwzp;
    }

    public /* synthetic */ h53(Object obj, Object obj2, boolean z, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f4048a = obj2;
    }

    public h53(Context context, ft3 ft3Var) {
        this.cjea = 15;
        C0961ur c0961ur = new C0961ur();
        try {
            d83.rqym(context);
            d82 d82VarNvkl = d83.xwzp().nvkl(C1074xt.bgdu);
            bi0 bi0Var = new bi0("proto");
            wf3 wf3Var = new wf3();
            Set set = (Set) d82VarNvkl.mpow;
            if (set.contains(bi0Var)) {
                c0961ur.mpow = new d82((C0624ln) d82VarNvkl.f2594a, bi0Var, wf3Var, (d83) d82VarNvkl.f2595b);
                this.f4048a = c0961ur;
                this.mpow = ft3Var;
                return;
            }
            throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", bi0Var, set));
        } catch (Throwable unused) {
            c0961ur.cjea = true;
        }
    }

    public h53(yr3 yr3Var) {
        this.cjea = 14;
        this.f4048a = new Handler(Looper.getMainLooper());
        this.mpow = yr3Var;
    }

    public h53(ff2 ff2Var) {
        this.cjea = 3;
        this.mpow = ff2Var;
        ie3 ie3Var = new ie3();
        ie3Var.xwzp = 0;
        this.f4048a = ie3Var;
    }

    public /* synthetic */ h53(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.f4048a = obj;
        this.mpow = obj2;
    }

    public h53(WindowInsetsAnimation.Bounds bounds) {
        this.cjea = 8;
        this.mpow = m61.tfhs(bounds.getLowerBound());
        this.f4048a = m61.tfhs(bounds.getUpperBound());
    }

    public h53(ViewPager viewPager) {
        this.cjea = 5;
        this.f4048a = viewPager;
        this.mpow = new Rect();
    }
}
