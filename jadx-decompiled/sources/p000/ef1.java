package p000;

import android.graphics.Region;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.MenuItem;
import android.view.View;
import android.widget.EditText;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.C0042r;
import androidx.profileinstaller.ProfileInstallReceiver;
import com.github.mikephil.charting.charts.PieChart;
import com.google.android.material.appbar.SubtitleCollapsingToolbarLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import eu.toneiv.ubktouch.IRootService;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.p004ui.stats.TimeSavedActivity;
import java.io.ObjectInputStream;
import java.text.DateFormat;
import java.text.NumberFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.regex.Pattern;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ef1 implements gi2, sk1, rs1, rm1, ub0, ow1, c31, t72, zm0, InterfaceC0890su, bx1, InterfaceC0750p1, nx1 {
    public final /* synthetic */ int cjea;
    public Object mpow;

    public ef1(int i) {
        this.cjea = i;
        switch (i) {
            case 1:
                this.mpow = new LinkedHashMap(0, 0.75f, true);
                break;
            case 4:
                this.mpow = new gt2(0, 16, EnumC0667mt.mpow);
                break;
            case 11:
                this.mpow = Build.VERSION.SDK_INT >= 28 ? new y90(14) : new m80(15);
                break;
            case 12:
                this.mpow = new xi1((Object) null);
                break;
            case 17:
                this.mpow = new Region();
                break;
            default:
                xj1 xj1Var = new xj1();
                this.mpow = xj1Var;
                if (!xj1Var.mpow) {
                    if (xj1Var.f9132a) {
                        s52.xwzp("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    xj1Var.xwzp();
                    xj1Var.f9132a = true;
                    break;
                }
                break;
        }
    }

    @Override // p000.ub0
    /* JADX INFO: renamed from: a */
    public boolean mo1214a(float f) {
        if (f == 0.0f) {
            return false;
        }
        mo1219h();
        ((NestedScrollView) this.mpow).m199c((int) f);
        return true;
    }

    @Override // p000.t72
    /* JADX INFO: renamed from: b */
    public void mo1215b(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
        ((ProfileInstallReceiver) this.mpow).setResultCode(i);
    }

    @Override // p000.rs1
    public boolean bgdu(String str, String str2) {
        IRootService iRootService = (IRootService) this.mpow;
        if (str2 != null) {
            return iRootService.putGlobalSetting(str, str2);
        }
        return iRootService.exec("settings delete global " + str);
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public vj3 mo671c(View view, vj3 vj3Var) {
        SubtitleCollapsingToolbarLayout subtitleCollapsingToolbarLayout = (SubtitleCollapsingToolbarLayout) this.mpow;
        WeakHashMap weakHashMap = xe3.xwzp;
        vj3 vj3Var2 = subtitleCollapsingToolbarLayout.getFitsSystemWindows() ? vj3Var : null;
        if (!Objects.equals(subtitleCollapsingToolbarLayout.f1699w, vj3Var2)) {
            subtitleCollapsingToolbarLayout.f1699w = vj3Var2;
            subtitleCollapsingToolbarLayout.requestLayout();
        }
        return vj3Var.xwzp.nvkl();
    }

    @Override // p000.rm1
    public boolean cjea(tm1 tm1Var, MenuItem menuItem) {
        switch (this.cjea) {
            case 6:
                it1 it1Var = ((BottomNavigationView) this.mpow).f5252c;
                if (it1Var != null) {
                    ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) ((C0682n7) it1Var).mpow;
                    int i = ActivitySettingsChooseAction.f3248m;
                    int itemId = menuItem.getItemId() - 1;
                    if (activitySettingsChooseAction.cjea.getCurrentItem() != itemId) {
                        activitySettingsChooseAction.cjea.rqym(itemId, false);
                    }
                }
                return false;
            default:
                C0682n7 c0682n7 = (C0682n7) ((C1048x3) this.mpow).f9016b;
                if (c0682n7 == null) {
                    return false;
                }
                ko2 ko2Var = (ko2) c0682n7.mpow;
                Pattern pattern = ko2.f5230g;
                if (menuItem.getItemId() == ma2.clear_history) {
                    ((EditText) ko2Var.f5233c.f7241b).setText("");
                    ko2Var.f5231a.clear();
                    ko2Var.m2222c();
                    ko2Var.m2224e("");
                }
                return true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x002c  */
    @Override // p000.nx1
    /* JADX INFO: renamed from: d */
    public void mo1216d(cj0 cj0Var) {
        long j;
        TimeSavedActivity timeSavedActivity = (TimeSavedActivity) this.mpow;
        String str = DateFormat.getDateInstance(0).format(new Date(((Long) cj0Var.mpow).longValue()));
        int iRound = Math.round(cj0Var.nvkl());
        if (iRound >= 0) {
            long[] jArr = timeSavedActivity.f3327g;
            if (iRound < jArr.length) {
                j = jArr[iRound];
            } else {
                j = 0;
            }
        } else {
            j = 0;
        }
        timeSavedActivity.f3325e.f6763l.setText(timeSavedActivity.getString(ub2.chart_bar_detail_saved, str, NumberFormat.getIntegerInstance().format((int) cj0Var.tfhs()), timeSavedActivity.m1350a(j)));
    }

    @Override // p000.rm1
    /* JADX INFO: renamed from: e */
    public void mo538e(tm1 tm1Var) {
        int i = this.cjea;
    }

    @Override // p000.rs1
    public boolean exec(String str) {
        return ((IRootService) this.mpow).exec(str);
    }

    @Override // p000.ub0
    /* JADX INFO: renamed from: f */
    public float mo1217f() {
        return -((NestedScrollView) this.mpow).getVerticalScrollFactorCompat();
    }

    @Override // p000.rs1
    /* JADX INFO: renamed from: g */
    public String mo1218g(String str) {
        return ((IRootService) this.mpow).getGlobalSetting(str);
    }

    @Override // p000.ub0
    /* JADX INFO: renamed from: h */
    public void mo1219h() {
        ((NestedScrollView) this.mpow).f530b.abortAnimation();
    }

    /* JADX INFO: renamed from: i */
    public Object m1220i(l71 l71Var, q40 q40Var) {
        Object objRqym = ((gt2) this.mpow).rqym(l71Var, q40Var);
        return objRqym == q50.cjea ? objRqym : tb3.xwzp;
    }

    /* JADX INFO: renamed from: l */
    public u30 m1221l(nt0 nt0Var, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        long j;
        boolean z;
        long jM716C;
        xi1 xi1Var = (xi1) this.mpow;
        List list = (List) nt0Var.mpow;
        xi1 xi1Var2 = new xi1(list.size());
        int size = list.size();
        int i = 0;
        while (i < size) {
            z42 z42Var = (z42) list.get(i);
            long j2 = z42Var.xwzp;
            y42 y42Var = (y42) xi1Var.rqym(j2);
            if (y42Var == null) {
                j = z42Var.rqym;
                jM716C = z42Var.tfhs;
                z = false;
            } else {
                long j3 = y42Var.xwzp;
                j = j3;
                z = y42Var.nvkl;
                jM716C = viewTreeObserverOnGlobalLayoutListenerC0104cc.m716C(y42Var.rqym);
            }
            long j4 = z42Var.xwzp;
            int i2 = i;
            List list2 = list;
            int i3 = size;
            xi1Var2.cjea(j4, new x42(j4, z42Var.rqym, z42Var.tfhs, z42Var.bgdu, z42Var.cjea, j, jM716C, z, z42Var.mpow, z42Var.f9679b, z42Var.f9680c, z42Var.f9681d, z42Var.f9682e, z42Var.f9683f));
            boolean z2 = z42Var.bgdu;
            if (z2) {
                xi1Var.cjea(j2, new y42(z42Var.rqym, z42Var.nvkl, z2));
            } else {
                xi1Var.mpow(j2);
            }
            i = i2 + 1;
            list = list2;
            size = i3;
        }
        return new u30(xi1Var2, nt0Var);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0096 A[LOOP:0: B:22:0x0051->B:34:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x0099 A[EDGE_INSN: B:53:0x0099->B:35:0x0099 BREAK  A[LOOP:0: B:22:0x0051->B:34:0x0096], SYNTHETIC] */
    /* JADX INFO: renamed from: m */
    public Object m1222m(InterfaceC0051aw interfaceC0051aw, ex0 ex0Var) {
        bv2 bv2Var;
        pp2 pp2Var;
        if (((is3) this.mpow) == null) {
            r52.rqym("Called runAndWatch on a manager that has been disposed of");
        }
        is3 is3Var = (is3) this.mpow;
        if ((is3Var instanceof bv2) && (pp2Var = (bv2Var = (bv2) is3Var).cjea) != null && !pp2Var.equals(interfaceC0051aw)) {
            tq1 tq1Var = new tq1();
            pp2 pp2Var2 = bv2Var.cjea;
            if (pp2Var2 == null) {
                r52.rqym("promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second");
            }
            or1 or1Var = bv2Var.tfhs;
            ArrayList arrayList = tq1Var.nvkl;
            if (or1Var != null) {
                Object[] objArr = or1Var.rqym;
                long[] jArr = or1Var.xwzp;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8;
                            int i3 = 8 - ((~(i - length)) >>> 31);
                            int i4 = 0;
                            while (i4 < i3) {
                                if ((j & 255) < 128) {
                                    arrayList.add(new qq1(objArr[(i << 3) + i4], pp2Var2));
                                }
                                j >>= i2;
                                i4++;
                                i2 = i2;
                            }
                            if (i3 != i2) {
                                break;
                            }
                            if (i != length) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            } else {
                Object obj = bv2Var.rqym;
                obj.getClass();
                arrayList.add(new qq1(obj, pp2Var2));
            }
            tq1Var.tfhs();
            bv2Var.bgdu();
            this.mpow = tq1Var;
        }
        is3 is3Var2 = (is3) this.mpow;
        is3Var2.getClass();
        vv2 vv2VarMo38n = bw2.m646c().mo38n(is3Var2.mpow(interfaceC0051aw));
        is3Var2.nvkl(interfaceC0051aw);
        try {
            vv2 vv2VarM4383c = vv2VarMo38n.m4383c();
            try {
                Object objInvoke = ex0Var.invoke();
                vv2.m4382j(vv2VarM4383c);
                vv2VarMo38n.nvkl();
                is3Var2.tfhs();
                return objInvoke;
            } catch (Throwable th) {
                vv2.m4382j(vv2VarM4383c);
                throw th;
            }
        } catch (Throwable th2) {
            vv2VarMo38n.nvkl();
            throw th2;
        }
    }

    @Override // p000.nx1
    public void mpow() {
        ((TimeSavedActivity) this.mpow).f3325e.f6763l.setText(ub2.chart_tap_hint);
    }

    /* JADX INFO: renamed from: n */
    public void m1223n(f71 f71Var) {
        ((Region) this.mpow).set(f71Var.xwzp, f71Var.rqym, f71Var.nvkl, f71Var.tfhs);
    }

    @Override // p000.ow1
    public Object newInstance() {
        try {
            return ((ObjectInputStream) this.mpow).readObject();
        } catch (ClassNotFoundException e) {
            g42.m1486g(e.getMessage(), "ClassNotFoundException: ");
            return null;
        } catch (Exception e2) {
            g42.m1485f(e2);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.zm0
    public Object nvkl(bn0 bn0Var, q40 q40Var) throws Throwable {
        C0711o c0711o;
        uk2 uk2Var;
        if (q40Var instanceof C0711o) {
            c0711o = (C0711o) q40Var;
            int i = c0711o.f6406d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0711o.f6406d = i - Integer.MIN_VALUE;
            } else {
                c0711o = new C0711o(this, q40Var);
            }
        } else {
            c0711o = new C0711o(this, q40Var);
        }
        Object obj = c0711o.f6404b;
        q50 q50Var = q50.cjea;
        int i2 = c0711o.f6406d;
        tb3 tb3Var = tb3.xwzp;
        if (i2 != 0) {
            if (i2 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            uk2Var = c0711o.f6403a;
            try {
                pq3.m3069M(obj);
                uk2Var.releaseIntercepted();
                return tb3Var;
            } catch (Throwable th) {
                th = th;
                uk2Var.releaseIntercepted();
                throw th;
            }
        }
        pq3.m3069M(obj);
        g50 g50Var = c0711o.cjea;
        g50Var.getClass();
        uk2 uk2Var2 = new uk2(bn0Var, g50Var);
        try {
            c0711o.f6403a = uk2Var2;
            c0711o.f6406d = 1;
            try {
                Object objInvoke = ((ux0) this.mpow).invoke(uk2Var2, c0711o);
                if (objInvoke != q50Var) {
                    objInvoke = tb3Var;
                }
                if (objInvoke == q50Var) {
                    return q50Var;
                }
                uk2Var = uk2Var2;
                uk2Var.releaseIntercepted();
                return tb3Var;
            } catch (Throwable th2) {
                th = th2;
                uk2Var = uk2Var2;
                uk2Var.releaseIntercepted();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX INFO: renamed from: o */
    public void m1224o(l71 l71Var) {
        ((gt2) this.mpow).m1638i(l71Var);
    }

    @Override // p000.InterfaceC0890su
    public void onCancel() {
        ((C0042r) this.mpow).xwzp();
    }

    @Override // p000.c31
    public l21 rqym(float f, float f2) {
        b31 b31Var;
        PieChart pieChart = (PieChart) this.mpow;
        if (pieChart.m4187b(f, f2) <= pieChart.getRadius()) {
            float fM4188c = pieChart.m4188c(f, f2);
            pieChart.getAnimator().getClass();
            float rotationAngle = (fM4188c / 1.0f) - pieChart.getRotationAngle();
            DisplayMetrics displayMetrics = rc3.xwzp;
            while (rotationAngle < 0.0f) {
                rotationAngle += 360.0f;
            }
            float f3 = rotationAngle % 360.0f;
            int i = 0;
            int i2 = 0;
            while (true) {
                float[] fArr = pieChart.f1540I;
                if (i2 >= fArr.length) {
                    i2 = -1;
                    break;
                }
                if (fArr[i2] > f3) {
                    break;
                }
                i2++;
            }
            if (i2 >= 0) {
                ArrayList arrayList = pieChart.getData().f6027b;
                if (arrayList == null || arrayList.isEmpty()) {
                    b31Var = null;
                } else {
                    b31Var = (b31) arrayList.get(0);
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        b31 b31Var2 = (b31) obj;
                        if (((v70) b31Var2).f8483b.size() > ((v70) b31Var).f8483b.size()) {
                            b31Var = b31Var2;
                        }
                    }
                }
                if (i2 < ((v70) b31Var).f8483b.size()) {
                    return new l21(i2, ((o32) pieChart.getData()).m2915a().tfhs(i2).tfhs(), f, f2, 0, 1);
                }
            }
        }
        return null;
    }

    @Override // p000.InterfaceC0750p1
    public boolean tfhs(View view) {
        SwipeDismissBehavior swipeDismissBehavior = (SwipeDismissBehavior) this.mpow;
        if (!swipeDismissBehavior.mo852p(view)) {
            return false;
        }
        boolean z = view.getLayoutDirection() == 1;
        int i = swipeDismissBehavior.f1741c;
        int width = (!(i == 0 && z) && (i != 1 || z)) ? view.getWidth() : -view.getWidth();
        WeakHashMap weakHashMap = xe3.xwzp;
        view.offsetLeftAndRight(width);
        view.setAlpha(0.0f);
        C1033wp c1033wp = swipeDismissBehavior.mpow;
        if (c1033wp != null) {
            c1033wp.xwzp(view);
        }
        return true;
    }

    @Override // p000.rs1
    public ts1 xwzp(int i, boolean z) {
        return ((IRootService) this.mpow).setNavBarOverlay(z, i) ? ts1.cjea : ts1.f8106a;
    }

    /* JADX INFO: renamed from: j */
    private final void m1212j(tm1 tm1Var) {
    }

    /* JADX INFO: renamed from: k */
    private final void m1213k(tm1 tm1Var) {
    }

    public /* synthetic */ ef1(int i, boolean z) {
        this.cjea = i;
    }

    public ef1(C0211ef c0211ef) {
        this.cjea = 23;
        this.mpow = c0211ef;
        new ArrayDeque();
    }

    public ef1(aa0 aa0Var) {
        this.cjea = 22;
        float f = fx2.xwzp;
        ag0 ag0Var = new ag0();
        ag0Var.xwzp = f;
        float fRqym = aa0Var.rqym();
        float f2 = rm0.xwzp;
        ag0Var.rqym = fRqym * 386.0878f * 160.0f * 0.84f;
        this.mpow = ag0Var;
    }

    public ef1(View view) {
        this.cjea = 20;
        if (Build.VERSION.SDK_INT >= 30) {
            pw2 pw2Var = new pw2(view, 1);
            pw2Var.rqym = view;
            this.mpow = pw2Var;
            return;
        }
        this.mpow = new h61(view, 1);
    }

    public /* synthetic */ ef1(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    public ef1(long[] jArr) {
        cr1 cr1Var;
        this.cjea = 19;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            cr1Var = new cr1(jArrCopyOf.length);
            int i = cr1Var.rqym;
            if (i >= 0) {
                if (jArrCopyOf.length != 0) {
                    int length = jArrCopyOf.length + i;
                    long[] jArr2 = cr1Var.xwzp;
                    if (jArr2.length < length) {
                        cr1Var.xwzp = Arrays.copyOf(jArr2, Math.max(length, (jArr2.length * 3) / 2));
                    }
                    long[] jArr3 = cr1Var.xwzp;
                    int i2 = cr1Var.rqym;
                    if (i != i2) {
                        ArraysKt___ArraysJvmKt.copyInto(jArr3, jArr3, jArrCopyOf.length + i, i, i2);
                    }
                    ArraysKt___ArraysJvmKt.copyInto$default(jArrCopyOf, jArr3, i, 0, 0, 12, (Object) null);
                    cr1Var.rqym += jArrCopyOf.length;
                }
            } else {
                s30.mpow("");
                throw null;
            }
        } else {
            cr1Var = new cr1();
        }
        this.mpow = cr1Var;
    }
}
