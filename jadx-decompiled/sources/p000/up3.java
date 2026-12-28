package p000;

import android.app.Application;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.util.Log;
import android.view.View;
import android.widget.Toast;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.C0042r;
import androidx.fragment.app.cjea;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import androidx.recyclerview.widget.tfhs;
import com.google.android.gms.common.api.internal.zact;
import com.google.android.gms.common.internal.IAccountAccessor;
import eu.toneiv.preference.AdvancedColorPreference;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.PreferenceStyle;
import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class up3 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final Object f8393a;
    public final /* synthetic */ int cjea;
    public Object mpow;

    public /* synthetic */ up3(C0812qq c0812qq, C0555k9 c0555k9, C0973v2 c0973v2) {
        this.cjea = 21;
        this.mpow = c0812qq;
        this.f8393a = c0555k9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable thNvkl;
        rm1 rm1Var;
        IAccountAccessor iAccountAccessor;
        Exception exc;
        final int i = 2;
        final int i2 = 1;
        boolean z = false;
        int i3 = 0;
        switch (this.cjea) {
            case 0:
                C0796qa c0796qa = (C0796qa) this.f8393a;
                yp3 yp3Var = (yp3) this.mpow;
                if ((yp3Var instanceof lp3) && (thNvkl = ((lp3) yp3Var).nvkl()) != null) {
                    c0796qa.mpow(thNvkl);
                    return;
                }
                try {
                    if (!yp3Var.isDone()) {
                        throw new IllegalStateException(nm2.m2841j("Future was expected to be done: %s", yp3Var));
                    }
                    while (true) {
                        try {
                            Object obj = yp3Var.get();
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            Integer num = (Integer) obj;
                            int iIntValue = num.intValue();
                            rp3 rp3Var = (rp3) c0796qa.tfhs;
                            if (iIntValue <= 0) {
                                ((Runnable) c0796qa.nvkl).run();
                                return;
                            }
                            int i4 = c0796qa.xwzp;
                            int iIntValue2 = num.intValue();
                            rp3Var.getClass();
                            C0046ar c0046arXwzp = vp3.xwzp(iIntValue2, "Billing override value was set by a license tester.");
                            rp3Var.m3692H(xs3.LICENSE_TESTER_BILLING_OVERRIDE, i4, c0046arXwzp);
                            ((v30) c0796qa.rqym).accept(c0046arXwzp);
                            return;
                        } catch (InterruptedException unused) {
                            z = true;
                        } catch (Throwable th) {
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (ExecutionException e) {
                    c0796qa.mpow(e.getCause());
                    return;
                } catch (Throwable th2) {
                    c0796qa.mpow(th2);
                    return;
                }
                break;
            case 1:
                C0060b4 c0060b4 = (C0060b4) this.mpow;
                C0401g4 c0401g4 = (C0401g4) this.f8393a;
                tm1 tm1Var = c0401g4.f3662a;
                if (tm1Var != null && (rm1Var = tm1Var.bgdu) != null) {
                    rm1Var.mo538e(tm1Var);
                }
                View view = (View) c0401g4.f3667f;
                if (view != null && view.getWindowToken() != null) {
                    if (c0060b4.rqym()) {
                        c0401g4.f3679r = c0060b4;
                    } else if (c0060b4.cjea != null) {
                        c0060b4.tfhs(0, 0, false, false);
                        c0401g4.f3679r = c0060b4;
                    }
                }
                c0401g4.f3681t = null;
                return;
            case 2:
                ((C0008a7) this.mpow).cjea = this.f8393a;
                return;
            case 3:
                ((Application) this.mpow).unregisterActivityLifecycleCallbacks((C0008a7) this.f8393a);
                return;
            case 4:
                Object obj2 = this.f8393a;
                Object obj3 = this.mpow;
                try {
                    Method method = AbstractC0063b7.tfhs;
                    if (method != null) {
                        method.invoke(obj3, obj2, Boolean.FALSE, "AppCompat recreation");
                    } else {
                        AbstractC0063b7.bgdu.invoke(obj3, obj2, Boolean.FALSE);
                    }
                    return;
                } catch (RuntimeException e2) {
                    if (e2.getClass() == RuntimeException.class && e2.getMessage() != null && e2.getMessage().startsWith("Unable to stop")) {
                        throw e2;
                    }
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 5:
                a93 a93Var = (a93) this.mpow;
                Typeface typeface = (Typeface) this.f8393a;
                vh2 vh2Var = (vh2) a93Var.mpow;
                if (vh2Var != null) {
                    vh2Var.onFontRetrieved(typeface);
                    return;
                }
                return;
            case 6:
                ev0.mpow((Rect) this.f8393a, (View) this.mpow);
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                ((p90) this.mpow).xwzp();
                if (AbstractC0037m.m219z(2)) {
                    Objects.toString((C0042r) this.f8393a);
                    return;
                }
                return;
            case 8:
                ((C0816qu) this.mpow).m3514x((f11) this.f8393a);
                return;
            case 9:
                n81 n81Var = (n81) this.mpow;
                mpow mpowVar = n81Var.bgdu;
                q81 q81Var = (q81) this.f8393a;
                RecyclerView recyclerView = q81Var.f7072k;
                if (recyclerView == null || !recyclerView.f745q || n81Var.f6227d || mpowVar.getAbsoluteAdapterPosition() == -1) {
                    return;
                }
                tfhs itemAnimator = q81Var.f7072k.getItemAnimator();
                if (itemAnimator == null || !itemAnimator.cjea()) {
                    ArrayList arrayList = q81Var.f7070i;
                    int size = arrayList.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        if (((n81) arrayList.get(i5)).f6228e) {
                        }
                    }
                    xa0 xa0Var = q81Var.f7067f;
                    xa0Var.getClass();
                    int adapterPosition = mpowVar.getAdapterPosition();
                    ab0 ab0Var = xa0Var.bgdu;
                    File file = new File(z70.m4761u(ab0Var.f38s, "actions").getPath() + File.separator + ((String) ab0Var.f34o.get(adapterPosition)));
                    if (file.exists()) {
                        File fileM4761u = z70.m4761u(ab0Var.f38s, "actions_deleted");
                        File[] fileArrListFiles = fileM4761u.listFiles();
                        if (fileArrListFiles != null) {
                            for (File file2 : fileArrListFiles) {
                                file2.delete();
                            }
                        }
                        file.renameTo(new File(fileM4761u.getPath() + File.separator + ((String) ab0Var.f34o.get(adapterPosition))));
                        ab0Var.m52d();
                        C1128z9 c1128z9 = ab0Var.f36q;
                        c1128z9.f9700b = ab0Var.f34o;
                        c1128z9.notifyItemRemoved(adapterPosition);
                        if (ab0Var.f34o.isEmpty()) {
                            ab0Var.cjea(false, false);
                        }
                    }
                    ab0Var.m54f();
                    return;
                }
                q81Var.f7072k.post(this);
                return;
            case 10:
                jf1 jf1Var = (jf1) this.f8393a;
                i50 i50Var = jf1Var.f4825b;
                while (true) {
                    try {
                        ((Runnable) this.mpow).run();
                    } catch (Throwable th3) {
                        r71.m3600r(th0.cjea, th3);
                    }
                    Runnable runnableM2045g = jf1Var.m2045g();
                    if (runnableM2045g == null) {
                        return;
                    }
                    this.mpow = runnableM2045g;
                    i3++;
                    if (i3 >= 16 && i50Var.mo1396a(jf1Var)) {
                        i50Var.bgdu(jf1Var, this);
                        return;
                    }
                    break;
                }
                break;
            case 11:
                Preference preference = (Preference) this.mpow;
                g62 g62Var = (g62) this.f8393a;
                nvkl adapter = g62Var.f3715a.getAdapter();
                if (!(adapter instanceof j62)) {
                    if (adapter == null) {
                        return;
                    }
                    s30.m3754o("Adapter must implement PreferencePositionCallback");
                    return;
                } else {
                    int iTfhs = ((j62) adapter).tfhs(preference);
                    RecyclerView recyclerView2 = g62Var.f3715a;
                    if (iTfhs != -1) {
                        recyclerView2.m404d0(iTfhs);
                        return;
                    } else {
                        adapter.registerAdapterDataObserver(new f62((j62) adapter, recyclerView2, preference));
                        return;
                    }
                }
            case 12:
                ((mp0) this.mpow).accept(this.f8393a);
                return;
            case 13:
                jl1 jl1Var = (jl1) this.f8393a;
                g62 g62Var2 = (g62) this.mpow;
                String str = (String) jl1Var.f4863c;
                try {
                    Preference preferenceCjea = g62Var2.cjea(str);
                    if (preferenceCjea == null) {
                        preferenceCjea = g62Var2.cjea(str + 0);
                    }
                    if (preferenceCjea == null) {
                        return;
                    }
                    up3 up3Var = new up3(g62Var2, preferenceCjea, z, 11);
                    if (g62Var2.f3715a == null) {
                        g62Var2.f3719e = up3Var;
                    } else {
                        up3Var.run();
                    }
                    if (preferenceCjea instanceof AdvancedListPreference) {
                        ((AdvancedListPreference) preferenceCjea).highlight();
                        return;
                    }
                    if (preferenceCjea instanceof AdvancedColorPreference) {
                        ((AdvancedColorPreference) preferenceCjea).highlight();
                        return;
                    } else if (preferenceCjea instanceof AdvancedSwitchPreference) {
                        ((AdvancedSwitchPreference) preferenceCjea).highlight();
                        return;
                    } else {
                        ((AdvancedPreference) preferenceCjea).highlight();
                        return;
                    }
                } catch (IllegalArgumentException unused3) {
                    Toast.makeText(g62Var2.getContext(), yb2.unable_to_found_preference, 0).show();
                    return;
                }
            case 14:
                cjea cjeaVar = (cjea) this.f8393a;
                ArrayList arrayList2 = cjeaVar.rqym;
                C0042r c0042r = (C0042r) this.mpow;
                arrayList2.remove(c0042r);
                cjeaVar.nvkl.remove(c0042r);
                return;
            case 15:
                s20 s20Var = (s20) this.mpow;
                ol3 ol3Var = (ol3) this.f8393a;
                InterfaceC0073bh interfaceC0073bh = ol3Var.cjea;
                ml3 ml3Var = (ml3) ol3Var.f6572d.f8699c.get(ol3Var.mpow);
                if (ml3Var == null) {
                    return;
                }
                if (s20Var.mpow != 0) {
                    ml3Var.m2555e(s20Var, null);
                    return;
                }
                ol3Var.f6571c = true;
                if (interfaceC0073bh.mo596c()) {
                    if (!ol3Var.f6571c || (iAccountAccessor = ol3Var.f6569a) == null) {
                        return;
                    }
                    interfaceC0073bh.rqym(iAccountAccessor, ol3Var.f6570b);
                    return;
                }
                try {
                    interfaceC0073bh.rqym(null, interfaceC0073bh.xwzp());
                    return;
                } catch (SecurityException unused4) {
                    interfaceC0073bh.nvkl("Failed to get service from broker.");
                    ml3Var.m2555e(new s20(10, null, null), null);
                    return;
                }
            case 16:
                zact.zad((zact) this.f8393a, (gm3) this.mpow);
                return;
            case 17:
                C0812qq c0812qq = (C0812qq) this.mpow;
                k82 k82Var = (k82) this.f8393a;
                xs3 xs3Var = xs3.EXECUTE_ASYNC_TIMEOUT;
                C0046ar c0046ar = vp3.f8635d;
                c0812qq.m3482n(xs3Var, 9, c0046ar);
                fo3 fo3Var = po3.mpow;
                k82Var.nvkl(c0046ar, to3.f8075c);
                return;
            case 18:
                C0812qq c0812qq2 = (C0812qq) this.mpow;
                C0046ar c0046ar2 = (C0046ar) this.f8393a;
                l82 l82Var = (l82) c0812qq2.cjea.tfhs;
                w01 w01Var = c0812qq2.cjea;
                if (l82Var != null) {
                    ((l82) w01Var.tfhs).xwzp(c0046ar2, null);
                    return;
                } else {
                    int i6 = ko3.xwzp;
                    Log.isLoggable("BillingClient", 5);
                    return;
                }
            case 19:
                C0812qq c0812qq3 = (C0812qq) this.mpow;
                C0362f2 c0362f2 = (C0362f2) this.f8393a;
                xs3 xs3Var2 = xs3.EXECUTE_ASYNC_TIMEOUT;
                C0046ar c0046ar3 = vp3.f8635d;
                c0812qq3.m3482n(xs3Var2, 3, c0046ar3);
                c0362f2.m1404e(c0046ar3);
                return;
            case 20:
                Future future = (Future) this.mpow;
                if (future.isDone() || future.isCancelled()) {
                    return;
                }
                Runnable runnable = (Runnable) this.f8393a;
                future.cancel(true);
                int i7 = ko3.xwzp;
                Log.isLoggable("BillingClient", 5);
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 21:
                C0812qq c0812qq4 = (C0812qq) this.mpow;
                C0555k9 c0555k9 = (C0555k9) this.f8393a;
                xs3 xs3Var3 = xs3.EXECUTE_ASYNC_TIMEOUT;
                C0046ar c0046ar4 = vp3.f8635d;
                c0812qq4.m3482n(xs3Var3, 4, c0046ar4);
                c0555k9.xwzp(c0046ar4);
                return;
            case 22:
                C0812qq c0812qq5 = (C0812qq) this.mpow;
                r72 r72Var = (r72) this.f8393a;
                xs3 xs3Var4 = xs3.EXECUTE_ASYNC_TIMEOUT;
                C0046ar c0046ar5 = vp3.f8635d;
                c0812qq5.m3482n(xs3Var4, 7, c0046ar5);
                fo3 fo3Var2 = po3.mpow;
                to3 to3Var = to3.f8075c;
                r72Var.bgdu(c0046ar5, new nt0(to3Var, 23, to3Var));
                return;
            case 23:
                synchronized (((ms3) this.f8393a).nvkl) {
                    ((ox1) ((ms3) this.f8393a).tfhs).rqym((C1077xw) this.mpow);
                    break;
                }
                return;
            case 24:
                synchronized (((ms3) this.f8393a).nvkl) {
                    C0722oa c0722oa = (C0722oa) ((ms3) this.f8393a).tfhs;
                    C1077xw c1077xw = (C1077xw) this.mpow;
                    synchronized (c1077xw.rqym) {
                        exc = (Exception) c1077xw.bgdu;
                        break;
                    }
                    ra3.m3641i(exc);
                    switch (c0722oa.cjea) {
                        case 1:
                            final C0796qa c0796qa2 = c0722oa.mpow;
                            final int i8 = z ? 1 : 0;
                            c0796qa2.nvkl(exc, new Runnable() { // from class: pa
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i9 = i8;
                                    C0796qa c0796qa3 = c0796qa2;
                                    switch (i9) {
                                        case 0:
                                            c0796qa3.xwzp();
                                            break;
                                        case 1:
                                            c0796qa3.bgdu();
                                            break;
                                        default:
                                            c0796qa3.cjea();
                                            break;
                                    }
                                }
                            });
                            break;
                        case 2:
                        default:
                            final C0796qa c0796qa3 = c0722oa.mpow;
                            c0796qa3.nvkl(exc, new Runnable() { // from class: pa
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i9 = i;
                                    C0796qa c0796qa4 = c0796qa3;
                                    switch (i9) {
                                        case 0:
                                            c0796qa4.xwzp();
                                            break;
                                        case 1:
                                            c0796qa4.bgdu();
                                            break;
                                        default:
                                            c0796qa4.cjea();
                                            break;
                                    }
                                }
                            });
                            break;
                        case 3:
                            final C0796qa c0796qa4 = c0722oa.mpow;
                            c0796qa4.nvkl(exc, new Runnable() { // from class: pa
                                @Override // java.lang.Runnable
                                public final void run() {
                                    int i9 = i2;
                                    C0796qa c0796qa5 = c0796qa4;
                                    switch (i9) {
                                        case 0:
                                            c0796qa5.xwzp();
                                            break;
                                        case 1:
                                            c0796qa5.bgdu();
                                            break;
                                        default:
                                            c0796qa5.cjea();
                                            break;
                                    }
                                }
                            });
                            break;
                    }
                }
                return;
            default:
                synchronized (((ms3) this.f8393a).nvkl) {
                    ((cy1) ((ms3) this.f8393a).tfhs).xwzp(((C1077xw) this.mpow).rqym());
                    break;
                }
                return;
        }
    }

    public String toString() {
        switch (this.cjea) {
            case 0:
                d82 d82Var = new d82(up3.class.getSimpleName());
                C0796qa c0796qa = (C0796qa) this.f8393a;
                h53 h53Var = new h53(13);
                ((h53) d82Var.f2595b).f4048a = h53Var;
                d82Var.f2595b = h53Var;
                h53Var.mpow = c0796qa;
                return d82Var.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ up3(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f8393a = obj2;
    }

    public /* synthetic */ up3(Object obj, Object obj2, boolean z, int i) {
        this.cjea = i;
        this.f8393a = obj;
        this.mpow = obj2;
    }

    public up3(ev0 ev0Var, View view, Rect rect) {
        this.cjea = 6;
        this.mpow = view;
        this.f8393a = rect;
    }

    public up3(q81 q81Var, n81 n81Var, int i) {
        this.cjea = 9;
        this.f8393a = q81Var;
        this.mpow = n81Var;
    }
}
