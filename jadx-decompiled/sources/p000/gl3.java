package p000;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.om.FabricatedOverlay;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Process;
import android.os.Trace;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.AbstractActivityC0034j;
import com.google.android.gms.common.api.Status;
import com.google.android.material.appbar.MaterialToolbar;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.StartServiceActivity;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.ArraysKt;
import org.xmlpull.v1.XmlPullParserException;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class gl3 {

    /* JADX INFO: renamed from: b */
    public static Field f3842b;

    /* JADX INFO: renamed from: c */
    public static boolean f3843c;

    /* JADX INFO: renamed from: d */
    public static Class f3844d;

    /* JADX INFO: renamed from: e */
    public static boolean f3845e;

    /* JADX INFO: renamed from: f */
    public static Field f3846f;

    /* JADX INFO: renamed from: g */
    public static boolean f3847g;

    /* JADX INFO: renamed from: h */
    public static Field f3848h;

    /* JADX INFO: renamed from: i */
    public static boolean f3849i;
    public static final C1028wk xwzp = new C1028wk(1);
    public static final C1028wk rqym = new C1028wk(0);
    public static final C0991vk nvkl = new C0991vk();
    public static final mg0 tfhs = new mg0(25);
    public static final e10 bgdu = new e10(641200809, false, new C1014w6(10));
    public static final StackTraceElement[] cjea = new StackTraceElement[0];
    public static final te2 mpow = new te2(0.0f, 0.0f, 10.0f, 10.0f);

    /* JADX INFO: renamed from: a */
    public static final wo0 f3841a = new wo0(14);

    /* JADX INFO: renamed from: A */
    public static uo1 m1541A(uo1 uo1Var, db1 db1Var, k43 k43Var, aa0 aa0Var, ap0 ap0Var) {
        if (uo1Var != null && db1Var == uo1Var.xwzp && nm2.m2836e(k43Var, db1Var).equals(uo1Var.rqym) && aa0Var.rqym() == uo1Var.nvkl.cjea && ap0Var == uo1Var.tfhs) {
            return uo1Var;
        }
        uo1 uo1Var2 = uo1.f8390a;
        if (uo1Var2 != null && db1Var == uo1Var2.xwzp && nm2.m2836e(k43Var, db1Var).equals(uo1Var2.rqym) && aa0Var.rqym() == uo1Var2.nvkl.cjea && ap0Var == uo1Var2.tfhs) {
            return uo1Var2;
        }
        uo1 uo1Var3 = new uo1(db1Var, nm2.m2836e(k43Var, db1Var), new da0(aa0Var.rqym(), aa0Var.mo7c()), ap0Var);
        uo1.f8390a = uo1Var3;
        return uo1Var3;
    }

    /* JADX INFO: renamed from: B */
    public static C0451hh m1542B(Status status) {
        return status.f1604a != null ? new kh2(status) : new C0451hh(status);
    }

    /* JADX INFO: renamed from: C */
    public static final zq1 m1543C(ep2 ep2Var, gx0 gx0Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            bp2 bp2VarXwzp = ep2Var.xwzp();
            qb1 qb1Var = bp2VarXwzp.nvkl;
            if (qb1Var.m3217C() && qb1Var.m3216B()) {
                te2 te2VarMpow = bp2VarXwzp.mpow();
                zq1 zq1Var = new zq1(48);
                ef1 ef1Var = new ef1(17);
                ef1Var.m1223n(pq3.m3065I(te2VarMpow));
                m1546F(gx0Var, new ef1(17), ef1Var, zq1Var, bp2VarXwzp, bp2VarXwzp);
                return zq1Var;
            }
            zq1 zq1Var2 = a71.xwzp;
            zq1Var2.getClass();
            return zq1Var2;
        } finally {
            Trace.endSection();
        }
    }

    /* JADX INFO: renamed from: D */
    public static final void m1544D(gx0 gx0Var, ef1 ef1Var, ef1 ef1Var2, zq1 zq1Var, bp2 bp2Var, bp2 bp2Var2) {
        ef1 ef1Var3 = ef1Var;
        Region region = (Region) ef1Var3.mpow;
        ef1 ef1Var4 = ef1Var2;
        Region region2 = (Region) ef1Var4.mpow;
        qb1 qb1Var = bp2Var2.nvkl;
        qb1 qb1Var2 = bp2Var2.nvkl;
        if (!qb1Var.m3217C() || !qb1Var2.m3216B() || region2.isEmpty()) {
            if (bp2Var2.m638h()) {
                m1545E(zq1Var, bp2Var, bp2Var2);
                return;
            }
            return;
        }
        te2 te2VarM636f = bp2Var2.m636f();
        if (te2VarM636f.bgdu()) {
            Object objCjea = bp2Var2.cjea();
            if (objCjea == null) {
                b61 b61Var = (b61) qb1Var2.f7096D.tfhs;
                te2VarM636f = AbstractC0798qc.m3303l(b61Var).mo704w(b61Var, false);
            } else {
                yo1 yo1Var = ((yo1) objCjea).cjea;
                Object objMpow = bp2Var2.tfhs.cjea.mpow(wo2.rqym);
                if (objMpow == null) {
                    objMpow = null;
                }
                te2VarM636f = hk2.cjea(yo1Var, objMpow != null, false);
            }
        }
        f71 f71VarM3065I = pq3.m3065I(te2VarM636f);
        ef1Var3.m1223n(f71VarM3065I);
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i = bp2Var2.cjea;
            bp2 bp2Var3 = bp2Var;
            if (i == bp2Var3.cjea) {
                i = -1;
            }
            Rect bounds = region.getBounds();
            dp2 dp2Var = new dp2(bp2Var2, new f71(bounds.left, bounds.top, bounds.right, bounds.bottom));
            zq1 zq1Var2 = zq1Var;
            zq1Var2.m4814a(i, dp2Var);
            List listM633b = bp2Var2.m633b((4 & 1) != 0 ? !bp2Var2.rqym : false, (4 & 2) == 0);
            int size = listM633b.size() - 1;
            while (-1 < size) {
                if (!((Boolean) gx0Var.invoke(listM633b.get(size))).booleanValue()) {
                    m1544D(gx0Var, ef1Var3, ef1Var4, zq1Var2, bp2Var3, (bp2) listM633b.get(size));
                }
                size--;
                ef1Var3 = ef1Var;
                ef1Var4 = ef1Var2;
                zq1Var2 = zq1Var;
                bp2Var3 = bp2Var;
            }
            if (m1550J(bp2Var2)) {
                region2.op(f71VarM3065I.xwzp, f71VarM3065I.rqym, f71VarM3065I.nvkl, f71VarM3065I.tfhs, Region.Op.DIFFERENCE);
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public static final void m1545E(zq1 zq1Var, bp2 bp2Var, bp2 bp2Var2) {
        qb1 qb1Var;
        bp2 bp2VarM635e = bp2Var2.m635e();
        te2 te2VarMpow = (bp2VarM635e == null || (qb1Var = bp2VarM635e.nvkl) == null || !qb1Var.m3217C()) ? mpow : bp2VarM635e.mpow();
        int i = bp2Var2.cjea;
        if (i == bp2Var.cjea) {
            i = -1;
        }
        zq1Var.m4814a(i, new dp2(bp2Var2, pq3.m3065I(te2VarMpow)));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:77:0x015b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0165  */
    /* JADX WARN: Code duplicated, block: B:82:0x0175  */
    /* JADX WARN: Code duplicated, block: B:83:0x0178  */
    /* JADX INFO: renamed from: F */
    public static final void m1546F(gx0 gx0Var, ef1 ef1Var, ef1 ef1Var2, zq1 zq1Var, bp2 bp2Var, bp2 bp2Var2) {
        int size;
        boolean z;
        te2 te2VarCjea;
        gx0 gx0Var2 = gx0Var;
        bp2 bp2Var3 = bp2Var;
        int i = bp2Var3.cjea;
        Region region = (Region) ef1Var.mpow;
        ef1 ef1Var3 = ef1Var2;
        Region region2 = (Region) ef1Var3.mpow;
        qb1 qb1Var = bp2Var2.nvkl;
        xo2 xo2Var = bp2Var2.tfhs;
        qb1 qb1Var2 = bp2Var2.nvkl;
        int i2 = bp2Var2.cjea;
        boolean z2 = (qb1Var.m3217C() && qb1Var2.m3216B()) ? false : true;
        if (!region2.isEmpty() || i2 == i) {
            if (!z2 || bp2Var2.m638h()) {
                f71 f71VarM3065I = pq3.m3065I(bp2Var2.m636f());
                ef1Var.m1223n(f71VarM3065I);
                if (i2 == i) {
                    i2 = -1;
                }
                if (!region.op(region2, Region.Op.INTERSECT)) {
                    if (bp2Var2.m638h()) {
                        m1545E(zq1Var, bp2Var, bp2Var2);
                        return;
                    } else {
                        if (i2 == -1) {
                            Rect bounds = region.getBounds();
                            zq1Var.m4814a(i2, new dp2(bp2Var2, new f71(bounds.left, bounds.top, bounds.right, bounds.bottom)));
                            return;
                        }
                        return;
                    }
                }
                Rect bounds2 = region.getBounds();
                zq1Var.m4814a(i2, new dp2(bp2Var2, new f71(bounds2.left, bounds2.top, bounds2.right, bounds2.bottom)));
                List listM633b = bp2Var2.m633b((4 & 1) != 0 ? !bp2Var2.rqym : false, (4 & 2) == 0);
                if (xo2Var.f9165a) {
                    bp2 bp2VarM635e = bp2Var2.m635e();
                    while (true) {
                        if (bp2VarM635e == null) {
                            bp2VarM635e = null;
                            break;
                        }
                        nr1 nr1Var = bp2VarM635e.tfhs.cjea;
                        if (nr1Var.nvkl(fp2.f3547o) || nr1Var.nvkl(fp2.f3546n)) {
                            break;
                        } else {
                            bp2VarM635e = bp2VarM635e.m635e();
                        }
                    }
                    if (bp2VarM635e == null) {
                        z = false;
                    } else {
                        kv1 kv1VarTfhs = bp2Var2.tfhs();
                        if (kv1VarTfhs == null) {
                            kv1VarTfhs = null;
                        } else {
                            if (!kv1VarTfhs.mo570E0().f9597l) {
                                kv1VarTfhs = null;
                            }
                            if (kv1VarTfhs == null) {
                                kv1VarTfhs = null;
                            }
                        }
                        kv1 kv1VarTfhs2 = bp2VarM635e.tfhs();
                        if (kv1VarTfhs2 == null) {
                            kv1VarTfhs2 = null;
                        } else {
                            if (!kv1VarTfhs2.mo570E0().f9597l) {
                                kv1VarTfhs2 = null;
                            }
                            if (kv1VarTfhs2 == null) {
                                kv1VarTfhs2 = null;
                            }
                        }
                        if (kv1VarTfhs == null || kv1VarTfhs2 == null) {
                            z = false;
                        } else {
                            te2 te2VarMo704w = kv1VarTfhs2.mo704w(kv1VarTfhs, false);
                            z = !te2VarMo704w.equals(te2VarMo704w.tfhs(r71.m3584a(0L, AbstractC0798qc.m3282S(kv1VarTfhs2.f1209a))));
                        }
                    }
                    if (z) {
                        ef1 ef1Var4 = new ef1(17);
                        Object objCjea = bp2Var2.cjea();
                        if (objCjea == null) {
                            b61 b61Var = (b61) qb1Var2.f7096D.tfhs;
                            te2VarCjea = AbstractC0798qc.m3303l(b61Var).mo704w(b61Var, false);
                        } else {
                            yo1 yo1Var = ((yo1) objCjea).cjea;
                            Object objMpow = xo2Var.cjea.mpow(wo2.rqym);
                            te2VarCjea = hk2.cjea(yo1Var, (objMpow == null ? null : objMpow) != null, false);
                        }
                        ef1Var4.m1223n(pq3.m3065I(te2VarCjea));
                        int size2 = listM633b.size() - 1;
                        while (-1 < size2) {
                            if (!((Boolean) gx0Var2.invoke(listM633b.get(size2))).booleanValue()) {
                                m1544D(gx0Var2, new ef1(17), ef1Var4, zq1Var, bp2Var3, (bp2) listM633b.get(size2));
                            }
                            size2--;
                            bp2Var3 = bp2Var;
                        }
                    } else {
                        size = listM633b.size() - 1;
                        while (-1 < size) {
                            if (((Boolean) gx0Var2.invoke(listM633b.get(size))).booleanValue()) {
                                m1546F(gx0Var2, ef1Var, ef1Var3, zq1Var, bp2Var, (bp2) listM633b.get(size));
                            }
                            size--;
                            gx0Var2 = gx0Var;
                            ef1Var3 = ef1Var2;
                        }
                    }
                } else {
                    size = listM633b.size() - 1;
                    while (-1 < size) {
                        if (((Boolean) gx0Var2.invoke(listM633b.get(size))).booleanValue()) {
                            m1546F(gx0Var2, ef1Var, ef1Var3, zq1Var, bp2Var, (bp2) listM633b.get(size));
                        }
                        size--;
                        gx0Var2 = gx0Var;
                        ef1Var3 = ef1Var2;
                    }
                }
                if (m1550J(bp2Var2)) {
                    region2.op(f71VarM3065I.xwzp, f71VarM3065I.rqym, f71VarM3065I.nvkl, f71VarM3065I.tfhs, Region.Op.DIFFERENCE);
                }
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public static ArrayList m1547G(MaterialToolbar materialToolbar, CharSequence charSequence) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < materialToolbar.getChildCount(); i++) {
            View childAt = materialToolbar.getChildAt(i);
            if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                if (TextUtils.equals(textView.getText(), charSequence)) {
                    arrayList.add(textView);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: H */
    public static boolean m1548H(int i, IBinder iBinder) throws IllegalAccessException, InvocationTargetException {
        Object objM1600z = m1600z(i, m1555O(iBinder));
        return objM1600z != null && ((Boolean) objM1600z.getClass().getMethod("isEnabled", null).invoke(objM1600z, null)).booleanValue();
    }

    /* JADX INFO: renamed from: I */
    public static final boolean m1549I(bp2 bp2Var) {
        kv1 kv1VarTfhs = bp2Var.tfhs();
        nr1 nr1Var = bp2Var.tfhs.cjea;
        return (kv1VarTfhs != null ? kv1VarTfhs.m2273N0() : false) || nr1Var.nvkl(fp2.f3541i) || nr1Var.nvkl(fp2.f3540h);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0059 A[LOOP:0: B:11:0x001d->B:24:0x0059, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x005c A[SYNTHETIC] */
    /* JADX INFO: renamed from: J */
    public static final boolean m1550J(bp2 bp2Var) {
        if (!m1549I(bp2Var)) {
            xo2 xo2Var = bp2Var.tfhs;
            if (xo2Var.f9165a) {
                return true;
            }
            nr1 nr1Var = xo2Var.cjea;
            Object[] objArr = nr1Var.rqym;
            Object[] objArr2 = nr1Var.nvkl;
            long[] jArr = nr1Var.xwzp;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                Object obj = objArr[i4];
                                Object obj2 = objArr2[i4];
                                if (((hp2) obj).nvkl) {
                                    return true;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: K */
    public static void m1551K(Context context) {
        vj1.m4245S(1, context, context.getString(ub2.accessibility_permission_is_needed_for_this_feature));
    }

    /* JADX INFO: renamed from: L */
    public static Object m1552L() {
        return Class.forName("android.content.om.OverlayManagerTransaction$Builder").getConstructor(null).newInstance(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: M */
    public static final void m1553M(yo1 yo1Var, ex0 ex0Var) {
        yw1 yw1Var = yo1Var.f9590e;
        if (yw1Var == null) {
            yw1Var = new yw1((xw1) yo1Var);
            yo1Var.f9590e = yw1Var;
        }
        e02 snapshotObserver = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) m1566Z(yo1Var)).getSnapshotObserver();
        snapshotObserver.xwzp.rqym(yw1Var, yw1.mpow, ex0Var);
    }

    /* JADX INFO: renamed from: N */
    public static void m1554N(AbstractActivityC0034j abstractActivityC0034j, int i) {
        ik1 ik1Var = new ik1(new ContextThemeWrapper(abstractActivityC0034j, lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
        ik1Var.m1974l(i);
        ik1Var.m1978p(ub2.i_understand, new DialogInterfaceOnClickListenerC0972v1(0, abstractActivityC0034j));
        ik1Var.m1977o(ub2.cancel_button, null);
        ik1Var.mpow().show();
    }

    /* JADX INFO: renamed from: O */
    public static Object m1555O(IBinder iBinder) {
        Unsafe unsafe = i21.xwzp;
        HashSet hashSet = e21.xwzp;
        hashSet.addAll(Arrays.asList("L"));
        String[] strArr = new String[hashSet.size()];
        hashSet.toArray(strArr);
        i21.rqym(strArr);
        return Class.forName("android.content.om.IOverlayManager$Stub").getMethod("asInterface", IBinder.class).invoke(null, iBinder);
    }

    /* JADX INFO: renamed from: P */
    public static final i70 m1556P(to0 to0Var, int i) {
        int iOrdinal = to0Var.m3973A0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                to0 to0VarM3080k = pq3.m3080k(to0Var);
                if (to0VarM3080k == null) {
                    g42.m1487h("ActiveParent with no focused child");
                    return null;
                }
                i70 i70VarM1556P = m1556P(to0VarM3080k, i);
                i70 i70Var = i70.cjea;
                i70 i70Var2 = i70VarM1556P != i70Var ? i70VarM1556P : null;
                if (i70Var2 != null) {
                    return i70Var2;
                }
                if (to0Var.f8029o) {
                    return i70Var;
                }
                to0Var.f8029o = true;
                try {
                    io0 io0VarM3979x0 = to0Var.m3979x0();
                    C0594ku c0594ku = new C0594ku(i);
                    go0 go0Var = (go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) m1566Z(to0Var)).getFocusOwner();
                    to0 to0VarCjea = go0Var.cjea();
                    io0VarM3979x0.f4591d.invoke(c0594ku);
                    to0 to0VarCjea2 = go0Var.cjea();
                    if (c0594ku.rqym) {
                        ko0 ko0Var = ko0.rqym;
                        return i70.mpow;
                    }
                    if (to0VarCjea == to0VarCjea2 || to0VarCjea2 == null) {
                        return i70Var;
                    }
                    return ko0.tfhs == ko0.nvkl ? i70.mpow : i70.f4407a;
                } finally {
                    to0Var.f8029o = false;
                }
            }
            if (iOrdinal == 2) {
                return i70.mpow;
            }
            if (iOrdinal != 3) {
                s30.m3747h();
                return null;
            }
        }
        return i70.cjea;
    }

    /* JADX INFO: renamed from: Q */
    public static final i70 m1557Q(to0 to0Var, int i) {
        if (!to0Var.f8030p) {
            to0Var.f8030p = true;
            try {
                io0 io0VarM3979x0 = to0Var.m3979x0();
                C0594ku c0594ku = new C0594ku(i);
                go0 go0Var = (go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) m1566Z(to0Var)).getFocusOwner();
                to0 to0VarCjea = go0Var.cjea();
                io0VarM3979x0.f4590c.invoke(c0594ku);
                to0 to0VarCjea2 = go0Var.cjea();
                if (c0594ku.rqym) {
                    ko0 ko0Var = ko0.rqym;
                    return i70.mpow;
                }
                if (to0VarCjea != to0VarCjea2 && to0VarCjea2 != null) {
                    return ko0.tfhs == ko0.nvkl ? i70.mpow : i70.f4407a;
                }
            } finally {
                to0Var.f8030p = false;
            }
        }
        return i70.cjea;
    }

    /* JADX INFO: renamed from: R */
    public static final i70 m1558R(to0 to0Var, int i) {
        yo1 yo1VarM1571c;
        gv1 gv1Var;
        int iOrdinal = to0Var.m3973A0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                to0 to0VarM3080k = pq3.m3080k(to0Var);
                if (to0VarM3080k != null) {
                    return m1556P(to0VarM3080k, i);
                }
                g42.m1487h("ActiveParent with no focused child");
                return null;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    s30.m3747h();
                    return null;
                }
                if (!to0Var.cjea.f9597l) {
                    v51.rqym("visitAncestors called on an unattached node");
                }
                yo1 yo1Var = to0Var.cjea.f9588c;
                qb1 qb1VarM1565Y = m1565Y(to0Var);
                loop0: while (true) {
                    if (qb1VarM1565Y == null) {
                        yo1VarM1571c = null;
                        break;
                    }
                    if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 1024) != 0) {
                        while (yo1Var != null) {
                            if ((yo1Var.f9586a & 1024) != 0) {
                                yo1VarM1571c = yo1Var;
                                xr1 xr1Var = null;
                                while (yo1VarM1571c != null) {
                                    if (yo1VarM1571c instanceof to0) {
                                        break loop0;
                                    }
                                    if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                        int i2 = 0;
                                        for (yo1 yo1Var2 = ((x90) yo1VarM1571c).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                            if ((yo1Var2.f9586a & 1024) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    yo1VarM1571c = yo1Var2;
                                                } else {
                                                    if (xr1Var == null) {
                                                        xr1Var = new xr1(new yo1[16]);
                                                    }
                                                    if (yo1VarM1571c != null) {
                                                        xr1Var.rqym(yo1VarM1571c);
                                                        yo1VarM1571c = null;
                                                    }
                                                    xr1Var.rqym(yo1Var2);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    yo1VarM1571c = m1571c(xr1Var);
                                }
                            }
                            yo1Var = yo1Var.f9588c;
                        }
                    }
                    qb1VarM1565Y = qb1VarM1565Y.m3250o();
                    yo1Var = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
                }
                to0 to0Var2 = (to0) yo1VarM1571c;
                if (to0Var2 == null) {
                    return i70.cjea;
                }
                int iOrdinal2 = to0Var2.m3973A0().ordinal();
                if (iOrdinal2 == 0) {
                    return m1557Q(to0Var2, i);
                }
                if (iOrdinal2 == 1) {
                    return m1558R(to0Var2, i);
                }
                if (iOrdinal2 == 2) {
                    return i70.mpow;
                }
                if (iOrdinal2 != 3) {
                    s30.m3747h();
                    return null;
                }
                i70 i70VarM1558R = m1558R(to0Var2, i);
                i70 i70Var = i70VarM1558R != i70.cjea ? i70VarM1558R : null;
                return i70Var == null ? m1557Q(to0Var2, i) : i70Var;
            }
        }
        return i70.cjea;
    }

    /* JADX INFO: renamed from: S */
    public static final boolean m1559S(to0 to0Var) {
        xr1 xr1Var;
        gv1 gv1Var;
        boolean z;
        gv1 gv1Var2;
        go0 go0Var = (go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) m1566Z(to0Var)).getFocusOwner();
        to0 to0VarCjea = go0Var.cjea();
        no0 no0VarM3973A0 = to0Var.m3973A0();
        if (to0VarCjea == to0Var) {
            to0Var.m3978w0(no0VarM3973A0, no0VarM3973A0);
            return true;
        }
        if ((to0VarCjea == null || to0VarCjea.f8027m) && !to0Var.f8027m && !((ViewTreeObserverOnGlobalLayoutListenerC0104cc) ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) m1566Z(to0Var)).getFocusOwner()).xwzp).m740z()) {
            return false;
        }
        if (to0VarCjea != null) {
            xr1Var = new xr1(new to0[16]);
            if (!to0VarCjea.cjea.f9597l) {
                v51.rqym("visitAncestors called on an unattached node");
            }
            yo1 yo1Var = to0VarCjea.cjea.f9588c;
            qb1 qb1VarM1565Y = m1565Y(to0VarCjea);
            while (qb1VarM1565Y != null) {
                if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 1024) != 0) {
                    while (yo1Var != null) {
                        if ((yo1Var.f9586a & 1024) != 0) {
                            yo1 yo1VarM1571c = yo1Var;
                            xr1 xr1Var2 = null;
                            while (yo1VarM1571c != null) {
                                if (yo1VarM1571c instanceof to0) {
                                    xr1Var.rqym((to0) yo1VarM1571c);
                                } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                    int i = 0;
                                    for (yo1 yo1Var2 = ((x90) yo1VarM1571c).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                        if ((yo1Var2.f9586a & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                yo1VarM1571c = yo1Var2;
                                            } else {
                                                if (xr1Var2 == null) {
                                                    xr1Var2 = new xr1(new yo1[16]);
                                                }
                                                if (yo1VarM1571c != null) {
                                                    xr1Var2.rqym(yo1VarM1571c);
                                                    yo1VarM1571c = null;
                                                }
                                                xr1Var2.rqym(yo1Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                yo1VarM1571c = m1571c(xr1Var2);
                            }
                        }
                        yo1Var = yo1Var.f9588c;
                    }
                }
                qb1VarM1565Y = qb1VarM1565Y.m3250o();
                yo1Var = (qb1VarM1565Y == null || (gv1Var2 = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var2.cjea;
            }
        } else {
            xr1Var = null;
        }
        Object[] objArr = new to0[16];
        Object[] objArr2 = new to0[16];
        if (!to0Var.cjea.f9597l) {
            v51.rqym("visitAncestors called on an unattached node");
        }
        yo1 yo1Var3 = to0Var.cjea.f9588c;
        qb1 qb1VarM1565Y2 = m1565Y(to0Var);
        boolean z2 = true;
        int i2 = 0;
        int i3 = 0;
        while (qb1VarM1565Y2 != null) {
            if ((((yo1) qb1VarM1565Y2.f7096D.mpow).f9587b & 1024) != 0) {
                while (yo1Var3 != null) {
                    if ((yo1Var3.f9586a & 1024) != 0) {
                        yo1 yo1VarM1571c2 = yo1Var3;
                        xr1 xr1Var3 = null;
                        while (yo1VarM1571c2 != null) {
                            if (yo1VarM1571c2 instanceof to0) {
                                to0 to0Var2 = (to0) yo1VarM1571c2;
                                if (r71.m3586c(xr1Var != null ? Boolean.valueOf(xr1Var.m4590d(to0Var2)) : null, Boolean.TRUE)) {
                                    int i4 = i2 + 1;
                                    if (objArr.length < i4) {
                                        int length = objArr.length;
                                        Object[] objArr3 = new Object[Math.max(i4, length * 2)];
                                        System.arraycopy(objArr, 0, objArr3, 0, length);
                                        objArr = objArr3;
                                    }
                                    objArr[i2] = to0Var2;
                                    i2 = i4;
                                } else {
                                    go0Var = go0Var;
                                    int i5 = i3 + 1;
                                    if (objArr2.length < i5) {
                                        int length2 = objArr2.length;
                                        Object[] objArr4 = new Object[Math.max(i5, length2 * 2)];
                                        System.arraycopy(objArr2, 0, objArr4, 0, length2);
                                        objArr2 = objArr4;
                                    }
                                    objArr2[i3] = to0Var2;
                                    i3 = i5;
                                }
                                if (to0Var2 == to0VarCjea) {
                                    z2 = false;
                                }
                                z = false;
                            } else {
                                go0Var = go0Var;
                                z = true;
                            }
                            if (z && (yo1VarM1571c2.f9586a & 1024) != 0 && (yo1VarM1571c2 instanceof x90)) {
                                int i6 = 0;
                                for (yo1 yo1Var4 = ((x90) yo1VarM1571c2).f9081n; yo1Var4 != null; yo1Var4 = yo1Var4.f9589d) {
                                    if ((yo1Var4.f9586a & 1024) != 0) {
                                        int i7 = i6 + 1;
                                        if (i7 == 1) {
                                            yo1VarM1571c2 = yo1Var4;
                                            i7 = i7;
                                        } else {
                                            xr1 xr1Var4 = xr1Var3 == null ? new xr1(new yo1[16]) : xr1Var3;
                                            if (yo1VarM1571c2 != null) {
                                                xr1Var4.rqym(yo1VarM1571c2);
                                                yo1VarM1571c2 = null;
                                            }
                                            xr1Var4.rqym(yo1Var4);
                                            xr1Var3 = xr1Var4;
                                        }
                                        i6 = i7;
                                    }
                                }
                                if (i6 != 1) {
                                    yo1VarM1571c2 = m1571c(xr1Var3);
                                }
                            } else {
                                yo1VarM1571c2 = m1571c(xr1Var3);
                            }
                        }
                    }
                    yo1Var3 = yo1Var3.f9588c;
                    go0Var = go0Var;
                }
            }
            go0 go0Var2 = go0Var;
            qb1VarM1565Y2 = qb1VarM1565Y2.m3250o();
            yo1Var3 = (qb1VarM1565Y2 == null || (gv1Var = qb1VarM1565Y2.f7096D) == null) ? null : (h23) gv1Var.cjea;
            go0Var = go0Var2;
        }
        go0 go0Var3 = go0Var;
        if (z2 && to0VarCjea != null && !m1562V(to0VarCjea, false)) {
            return false;
        }
        m1553M(to0Var, new C0210ee(6, to0Var));
        int iOrdinal = to0Var.m3973A0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) m1566Z(to0Var)).getFocusOwner()).m1614d(to0Var);
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    s30.m3747h();
                    return false;
                }
                ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) m1566Z(to0Var)).getFocusOwner()).m1614d(to0Var);
            }
        }
        if (z2 && to0VarCjea != null) {
            to0VarCjea.m3978w0(no0.cjea, no0.f6328a);
        }
        if (xr1Var != null) {
            int i8 = xr1Var.f9169a - 1;
            Object[] objArr5 = xr1Var.cjea;
            if (i8 < objArr5.length) {
                while (i8 >= 0) {
                    to0 to0Var3 = (to0) objArr5[i8];
                    if (go0Var3.cjea() != to0Var) {
                        return false;
                    }
                    to0Var3.m3978w0(no0.mpow, no0.f6328a);
                    i8--;
                }
            }
        }
        int i9 = i3 - 1;
        if (i9 < objArr2.length) {
            while (i9 >= 0) {
                to0 to0Var4 = (to0) objArr2[i9];
                if (go0Var3.cjea() != to0Var) {
                    return false;
                }
                to0Var4.m3978w0(to0Var4 == to0VarCjea ? no0.cjea : no0.f6328a, no0.mpow);
                i9--;
            }
        }
        if (go0Var3.cjea() != to0Var) {
            return false;
        }
        to0Var.m3978w0(no0VarM3973A0, no0.cjea);
        return go0Var3.cjea() == to0Var;
    }

    /* JADX INFO: renamed from: T */
    public static void m1560T(int i, int[] iArr, int[] iArr2, boolean z) {
        if (iArr.length == 0) {
            return;
        }
        int i2 = 0;
        int i3 = 0;
        for (int i4 : iArr) {
            i3 += i4;
        }
        float fMax = (i - i3) / Math.max(ArraysKt.getLastIndex(iArr), 1);
        float f = (z && iArr.length == 1) ? fMax : 0.0f;
        if (z) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i5 = iArr[length];
                iArr2[length] = Math.round(f);
                f += i5 + fMax;
            }
            return;
        }
        int length2 = iArr.length;
        int i6 = 0;
        while (i2 < length2) {
            int i7 = iArr[i2];
            iArr2[i6] = Math.round(f);
            f += i7 + fMax;
            i2++;
            i6++;
        }
    }

    /* JADX INFO: renamed from: U */
    public static final long m1561U(long j, long j2) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    /* JADX INFO: renamed from: V */
    public static final boolean m1562V(to0 to0Var, boolean z) {
        int iOrdinal = to0Var.m3973A0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                to0 to0VarM3080k = pq3.m3080k(to0Var);
                if (!(to0VarM3080k != null ? m1562V(to0VarM3080k, z) : true)) {
                    return false;
                }
                to0Var.m3978w0(no0.mpow, no0.f6328a);
                return true;
            }
            if (iOrdinal == 2) {
                return z;
            }
            if (iOrdinal != 3) {
                s30.m3747h();
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: W */
    public static final kv1 m1563W(w90 w90Var, int i) {
        kv1 kv1Var = ((yo1) w90Var).cjea.f9591f;
        kv1Var.getClass();
        if (kv1Var.mo570E0() != w90Var || !mv1.mpow(i)) {
            return kv1Var;
        }
        kv1 kv1Var2 = kv1Var.f5308t;
        kv1Var2.getClass();
        return kv1Var2;
    }

    /* JADX INFO: renamed from: X */
    public static final kv1 m1564X(w90 w90Var) {
        if (!((yo1) w90Var).cjea.f9597l) {
            v51.rqym("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        kv1 kv1VarM1563W = m1563W(w90Var, 2);
        if (!kv1VarM1563W.mo570E0().f9597l) {
            v51.rqym("LayoutCoordinates is not attached.");
        }
        return kv1VarM1563W;
    }

    /* JADX INFO: renamed from: Y */
    public static final qb1 m1565Y(w90 w90Var) {
        kv1 kv1Var = ((yo1) w90Var).cjea.f9591f;
        if (kv1Var != null) {
            return kv1Var.f5307s;
        }
        throw rw2.mpow("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    /* JADX INFO: renamed from: Z */
    public static final c02 m1566Z(w90 w90Var) {
        c02 c02Var = m1565Y(w90Var).f7119l;
        if (c02Var != null) {
            return c02Var;
        }
        throw rw2.mpow("This node does not have an owner.");
    }

    /* JADX INFO: renamed from: a */
    public static final void m1567a(xr1 xr1Var, yo1 yo1Var) {
        xr1 xr1VarM3255t = m1565Y(yo1Var).m3255t();
        int i = xr1VarM3255t.f9169a - 1;
        Object[] objArr = xr1VarM3255t.cjea;
        if (i < objArr.length) {
            while (i >= 0) {
                xr1Var.rqym((yo1) ((qb1) objArr[i]).f7096D.mpow);
                i--;
            }
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static TypedValue m1568a0(Resources.Theme theme, int i) {
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final float m1569b(long j, long j2) {
        return Math.min(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    /* JADX INFO: renamed from: b0 */
    public static boolean m1570b0(Resources.Theme theme, int i, boolean z) {
        TypedValue typedValueM1568a0 = m1568a0(theme, i);
        if (typedValueM1568a0 == null || typedValueM1568a0.type != 18) {
            return z;
        }
        return typedValueM1568a0.data != 0;
    }

    public static final void bgdu(ArrayList arrayList, C1014w6 c1014w6, my0 my0Var, int i) {
        ArrayList arrayList2;
        C1014w6 c1014w7;
        my0Var.m2613O(974421023);
        int i2 = (my0Var.cjea(arrayList) ? 4 : 2) | i | (my0Var.m2625a(c1014w6) ? 32 : 16);
        if (my0Var.m2605G(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) my0Var.m2627c(AbstractC0872sc.rqym);
            boolean zCjea = my0Var.cjea(context);
            Object objM2603D = my0Var.m2603D();
            Object obj = u10.xwzp;
            if (zCjea || objM2603D == obj) {
                long jRqym = vl1.rqym(context.getColor(l92.accent));
                long jRqym2 = vl1.rqym(context.getColor(l92.icons_tint));
                long jM1580g0 = m1580g0(context, f92.colorSurface, l92.background);
                ax1 ax1Var = C0710nz.f6397q;
                long jXwzp = C1079xy.xwzp(jM1580g0, ax1Var);
                long jXwzp2 = C1079xy.xwzp(jRqym, ax1Var);
                float fTfhs = C1079xy.tfhs(jXwzp);
                Object m11Var = new m11(jM1580g0, C1079xy.xwzp(vl1.cjea(z70.m4723J(C1079xy.m4610a(jXwzp), C1079xy.m4610a(jXwzp2), 0.12f), z70.m4723J(C1079xy.mpow(jXwzp), C1079xy.mpow(jXwzp2), 0.12f), z70.m4723J(C1079xy.bgdu(jXwzp), C1079xy.bgdu(jXwzp2), 0.12f), z70.m4723J(fTfhs, C1079xy.tfhs(jXwzp2), 0.12f), ax1Var), C1079xy.cjea(jRqym)), m1580g0(context, R.attr.textColorPrimary, l92.icons_tint), m1580g0(context, R.attr.textColorSecondary, l92.icons_tint), jRqym2);
                my0Var.m2621W(m11Var);
                objM2603D = m11Var;
            }
            Object obj2 = (m11) objM2603D;
            Object[] objArr = new Object[0];
            Object objM2603D2 = my0Var.m2603D();
            if (objM2603D2 == obj) {
                objM2603D2 = new j20(4);
                my0Var.m2621W(objM2603D2);
            }
            Object obj3 = (sr1) ra3.m3628W(Arrays.copyOf(objArr, 0), su2.f7755a, (ex0) objM2603D2, my0Var, 3456);
            WeakHashMap weakHashMap = ak3.f142o;
            f82 f82Var = AbstractC0872sc.cjea;
            View view = (View) my0Var.m2627c(f82Var);
            ak3 ak3VarMpow = wf3.mpow(view);
            boolean zM2625a = my0Var.m2625a(ak3VarMpow) | my0Var.m2625a(view);
            Object objM2603D3 = my0Var.m2603D();
            if (zM2625a || objM2603D3 == obj) {
                objM2603D3 = new cjea(ak3VarMpow, 28, view);
                my0Var.m2621W(objM2603D3);
            }
            vj1.nvkl(ak3VarMpow, (gx0) objM2603D3, my0Var);
            float fMo8d0 = ((aa0) my0Var.m2627c(i20.f4298a)).mo8d0(ak3VarMpow.bgdu.bgdu().tfhs);
            ul0 ul0Var = fv2.rqym;
            View view2 = (View) my0Var.m2627c(f82Var);
            af3 af3Var = (af3) my0Var.m2627c(i20.f4310m);
            boolean zCjea2 = my0Var.cjea(view2) | my0Var.cjea(af3Var);
            Object objM2603D4 = my0Var.m2603D();
            if (zCjea2 || objM2603D4 == obj) {
                af3Var.tfhs();
                objM2603D4 = new lu1(view2);
                my0Var.m2621W(objM2603D4);
            }
            zo1 zo1VarM3057A = pq3.m3057A(ul0Var, (lu1) objM2603D4, null);
            i02 i02Var = new i02(8.0f, 8.0f, 8.0f, fMo8d0 + 8.0f);
            C1102yk c1102yk = new C1102yk(new C0362f2(10));
            boolean zCjea3 = ((i2 & 112) == 32) | ((i2 & 14) == 4) | my0Var.cjea(obj3) | my0Var.cjea(obj2) | my0Var.m2625a(context);
            Object objM2603D5 = my0Var.m2603D();
            if (zCjea3 || objM2603D5 == obj) {
                Object q11Var = new q11(arrayList, obj2, obj3, c1014w6, context, 0);
                arrayList2 = arrayList;
                c1014w7 = c1014w6;
                my0Var.m2621W(q11Var);
                objM2603D5 = q11Var;
            } else {
                arrayList2 = arrayList;
                c1014w7 = c1014w6;
            }
            r71.cjea(zo1VarM3057A, null, i02Var, c1102yk, null, null, false, null, (gx0) objM2603D5, my0Var, 24576);
        } else {
            arrayList2 = arrayList;
            c1014w7 = c1014w6;
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new o11(arrayList2, c1014w7, i);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final yo1 m1571c(xr1 xr1Var) {
        int i;
        if (xr1Var == null || (i = xr1Var.f9169a) == 0) {
            return null;
        }
        return (yo1) xr1Var.m4591e(i - 1);
    }

    /* JADX INFO: renamed from: c0 */
    public static TypedValue m1572c0(int i, Context context, String str) {
        TypedValue typedValueM1568a0 = m1568a0(context.getTheme(), i);
        if (typedValueM1568a0 != null) {
            return typedValueM1568a0;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }

    public static final long cjea(int i) {
        long j = ((long) i) << 32;
        int i2 = ia1.f4431i;
        return j;
    }

    /* JADX INFO: renamed from: d */
    public static void m1573d(Context context) {
        yv1.m4700l(context, AccessibleService.class, "eu.toneiv.accessibilityservice.action.ACTION_ADD_TRIGGER", context);
    }

    /* JADX INFO: renamed from: d0 */
    public static TypedValue m1574d0(View view, int i) {
        return m1572c0(i, view.getContext(), view.getClass().getCanonicalName());
    }

    /* JADX INFO: renamed from: e */
    public static void m1575e(StartServiceActivity startServiceActivity, int i) {
        AbstractC0806qk.m3439h0(startServiceActivity, new Intent(startServiceActivity, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", false).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", true).setAction(PreferenceConstants.EDGE_SWITCH_PREF_FROM_INTENT + i));
    }

    /* JADX INFO: renamed from: e0 */
    public static final long m1576e0(long j) {
        int iRound = Math.round(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iRound) << 32);
    }

    /* JADX INFO: renamed from: f */
    public static void m1577f(StartServiceActivity startServiceActivity, int i) {
        AbstractC0806qk.m3439h0(startServiceActivity, new Intent(startServiceActivity, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", true).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", true).setAction(PreferenceConstants.EDGE_SWITCH_PREF_FROM_INTENT + i));
    }

    /* JADX INFO: renamed from: f0 */
    public static void m1578f0(C1100yi c1100yi, float f) {
        yj2 yj2Var = (yj2) c1100yi.mpow;
        CardView cardView = (CardView) c1100yi.f9528a;
        boolean useCompatPadding = cardView.getUseCompatPadding();
        boolean preventCornerOverlap = cardView.getPreventCornerOverlap();
        if (f != yj2Var.bgdu || yj2Var.cjea != useCompatPadding || yj2Var.mpow != preventCornerOverlap) {
            yj2Var.bgdu = f;
            yj2Var.cjea = useCompatPadding;
            yj2Var.mpow = preventCornerOverlap;
            yj2Var.rqym(null);
            yj2Var.invalidateSelf();
        }
        if (!cardView.getUseCompatPadding()) {
            c1100yi.m4657z(0, 0, 0, 0);
            return;
        }
        yj2 yj2Var2 = (yj2) c1100yi.mpow;
        float f2 = yj2Var2.bgdu;
        float f3 = yj2Var2.xwzp;
        int iCeil = (int) Math.ceil(zj2.xwzp(f2, f3, cardView.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(zj2.rqym(f2, f3, cardView.getPreventCornerOverlap()));
        c1100yi.m4657z(iCeil, iCeil2, iCeil, iCeil2);
    }

    /* JADX INFO: renamed from: g */
    public static void m1579g(Context context, String str) {
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", str).setAction("eu.toneiv.accessibilityservice.action.ACTION_REMOVE_HASH"));
    }

    /* JADX INFO: renamed from: g0 */
    public static final long m1580g0(Context context, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            int i3 = typedValue.resourceId;
            if (i3 != 0) {
                ColorStateList colorStateListM4089d = u61.m4089d(context, i3);
                if (colorStateListM4089d != null) {
                    return vl1.rqym(colorStateListM4089d.getDefaultColor());
                }
            } else {
                int i4 = typedValue.type;
                if (i4 >= 28 && i4 <= 31) {
                    return vl1.rqym(typedValue.data);
                }
            }
        }
        return vl1.rqym(context.getColor(i2));
    }

    /* JADX INFO: renamed from: h */
    public static void m1581h(ContextWrapper contextWrapper, int i, int i2, boolean z) {
        AbstractC0806qk.m3439h0(contextWrapper, new Intent(contextWrapper, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_START_X", i).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_START_Y", i2).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", z).setAction("eu.toneiv.accessibilityservice.action.ACTION_SHOW_CURSOR_LEFT"));
    }

    /* JADX INFO: renamed from: h0 */
    public static Class m1582h0(Class cls) {
        if (cls == Integer.TYPE) {
            return Integer.class;
        }
        if (cls == Float.TYPE) {
            return Float.class;
        }
        if (cls == Byte.TYPE) {
            return Byte.class;
        }
        if (cls == Double.TYPE) {
            return Double.class;
        }
        if (cls == Long.TYPE) {
            return Long.class;
        }
        if (cls == Character.TYPE) {
            return Character.class;
        }
        if (cls == Boolean.TYPE) {
            return Boolean.class;
        }
        if (cls == Short.TYPE) {
            return Short.class;
        }
        return cls == Void.TYPE ? Void.class : cls;
    }

    /* JADX INFO: renamed from: i */
    public static void m1583i(Context context, boolean z, boolean z2, boolean z3) {
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", z).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE_B", z2).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", z3).setAction("eu.toneiv.accessibilityservice.action.START"));
    }

    /* JADX INFO: renamed from: j */
    public static void m1584j(Context context, boolean z) {
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT", z).setAction("eu.toneiv.accessibilityservice.action.STOP"));
    }

    /* JADX INFO: renamed from: k */
    public static void m1585k(Context context, int i) {
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", i).setAction("eu.toneiv.accessibilityservice.action.ACTION_TUTO_MENU"));
    }

    /* JADX INFO: renamed from: l */
    public static void m1586l(Context context) {
        yv1.m4700l(context, AccessibleService.class, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_MENU", context);
    }

    /* JADX INFO: renamed from: m */
    public static final void m1587m(C0197e1 c0197e1, bp2 bp2Var) {
        xo2 xo2Var = bp2Var.tfhs;
        nr1 nr1Var = xo2Var.cjea;
        Object objMpow = xo2Var.cjea.mpow(fp2.f3548p);
        if (objMpow == null) {
            objMpow = null;
        }
        si2 si2Var = (si2) objMpow;
        if (pq3.nvkl(bp2Var)) {
            if (si2Var != null && si2Var.xwzp == 8) {
                return;
            }
            Object objMpow2 = nr1Var.mpow(wo2.f8923q);
            if (objMpow2 == null) {
                objMpow2 = null;
            }
            C0397g0 c0397g0 = (C0397g0) objMpow2;
            if (c0397g0 != null) {
                c0197e1.rqym(new C1082y0(R.id.accessibilityActionPageUp, c0397g0.xwzp));
            }
            Object objMpow3 = nr1Var.mpow(wo2.f8925s);
            if (objMpow3 == null) {
                objMpow3 = null;
            }
            C0397g0 c0397g1 = (C0397g0) objMpow3;
            if (c0397g1 != null) {
                c0197e1.rqym(new C1082y0(R.id.accessibilityActionPageDown, c0397g1.xwzp));
            }
            Object objMpow4 = nr1Var.mpow(wo2.f8924r);
            if (objMpow4 == null) {
                objMpow4 = null;
            }
            C0397g0 c0397g2 = (C0397g0) objMpow4;
            if (c0397g2 != null) {
                c0197e1.rqym(new C1082y0(R.id.accessibilityActionPageLeft, c0397g2.xwzp));
            }
            Object objMpow5 = nr1Var.mpow(wo2.f8926t);
            C0397g0 c0397g3 = (C0397g0) (objMpow5 != null ? objMpow5 : null);
            if (c0397g3 != null) {
                c0197e1.rqym(new C1082y0(R.id.accessibilityActionPageRight, c0397g3.xwzp));
            }
        }
    }

    public static final void mpow(final Object obj, final int i, final cd1 cd1Var, final e10 e10Var, my0 my0Var, final int i2) {
        int i3;
        my0Var.m2613O(872548579);
        if ((i2 & 6) == 0) {
            i3 = (my0Var.m2625a(obj) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= my0Var.tfhs(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= my0Var.m2625a(cd1Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= my0Var.m2625a(e10Var) ? 2048 : 1024;
        }
        if (my0Var.m2605G(i3 & 1, (i3 & 1171) != 1170)) {
            boolean zCjea = my0Var.cjea(obj) | my0Var.cjea(cd1Var);
            Object objM2603D = my0Var.m2603D();
            Object obj2 = u10.xwzp;
            if (zCjea || objM2603D == obj2) {
                objM2603D = new ad1(obj, cd1Var);
                my0Var.m2621W(objM2603D);
            }
            ad1 ad1Var = (ad1) objM2603D;
            ad1Var.nvkl = i;
            c12 c12Var = ad1Var.mpow;
            f82 f82Var = a42.xwzp;
            ad1 ad1Var2 = (ad1) my0Var.m2627c(f82Var);
            vv2 vv2VarTfhs = mk2.tfhs();
            gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
            vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
            try {
                if (ad1Var2 != ((ad1) c12Var.getValue())) {
                    c12Var.setValue(ad1Var2);
                    if (ad1Var.tfhs > 0) {
                        ad1 ad1Var3 = ad1Var.bgdu;
                        if (ad1Var3 != null) {
                            ad1Var3.rqym();
                        }
                        if (ad1Var2 != null) {
                            ad1Var2.xwzp();
                        } else {
                            ad1Var2 = null;
                        }
                        ad1Var.bgdu = ad1Var2;
                    }
                }
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                boolean zCjea2 = my0Var.cjea(ad1Var);
                Object objM2603D2 = my0Var.m2603D();
                if (zCjea2 || objM2603D2 == obj2) {
                    objM2603D2 = new C0470i(23, ad1Var);
                    my0Var.m2621W(objM2603D2);
                }
                vj1.nvkl(ad1Var, (gx0) objM2603D2, my0Var);
                su2.tfhs(f82Var.xwzp(ad1Var), e10Var, my0Var, ((i3 >> 6) & 112) | 8);
            } catch (Throwable th) {
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                throw th;
            }
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0() { // from class: bd1
                @Override // p000.ux0
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    gl3.mpow(obj, i, cd1Var, e10Var, (my0) obj3, u61.m4083B(i2 | 1));
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: n */
    public static void m1588n(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = r81.xwzp;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = j42.xwzp;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final void nvkl(n11 n11Var, m11 m11Var, gx0 gx0Var, my0 my0Var, int i) {
        my0Var.m2613O(-815752994);
        int i2 = i | (my0Var.cjea(n11Var) ? 4 : 2) | (my0Var.cjea(m11Var) ? 32 : 16) | (my0Var.m2625a(gx0Var) ? 256 : 128);
        int i3 = 0;
        if (my0Var.m2605G(i2 & 1, (i2 & 147) != 146)) {
            zo1 zo1VarM3608z = r71.m3608z(wo1.xwzp, 12.0f, 2);
            C0932tz c0932tzM3339d = qc3.m3339d(my0Var);
            int iHashCode = Long.hashCode(my0Var.f6040M);
            w22 w22VarM2629e = my0Var.m2629e();
            zo1 zo1VarM3604v = r71.m3604v(my0Var, zo1VarM3608z);
            q10.nvkl.getClass();
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(qb1.f7090Q);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(mg0.f5807s, my0Var, c0932tzM3339d);
            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
            dl2.m1103i(my0Var);
            dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
            r71.nvkl(n11Var.tfhs.toString(), null, new k43(m11Var.tfhs, vm2.m4326n(14), null, vm2.m4326n(20), 16646140), 0, false, 0, 0, my0Var, 0, 1018);
            if (n11Var.bgdu.isEmpty()) {
                my0Var.m2612N(-89403622);
                my0Var.m2633i(false);
            } else {
                my0Var.m2612N(-89714986);
                su2.cjea(r71.m3608z(fv2.xwzp, 0.0f, 13), rqym, null, null, 0, 0, AbstractC0798qc.m3280Q(-982477272, new p11(n11Var, gx0Var, i3), my0Var), my0Var, 1572918);
                my0Var.m2633i(false);
            }
            my0Var.m2633i(true);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1087y5(n11Var, m11Var, gx0Var, i, 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: o */
    public static final ib1 m1589o(yo1 yo1Var) {
        if ((yo1Var.f9586a & 2) != 0) {
            if (yo1Var instanceof ib1) {
                return (ib1) yo1Var;
            }
            if (yo1Var instanceof x90) {
                yo1 yo1Var2 = ((x90) yo1Var).f9081n;
                while (yo1Var2 != 0) {
                    if (yo1Var2 instanceof ib1) {
                        return (ib1) yo1Var2;
                    }
                    yo1Var2 = (!(yo1Var2 instanceof x90) || (yo1Var2.f9586a & 2) == 0) ? yo1Var2.f9589d : ((x90) yo1Var2).f9081n;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: p */
    public static void m1590p(IBinder iBinder, boolean z, int i) throws Exception {
        int i2;
        String str;
        Object objInvoke;
        Object objM1555O = m1555O(iBinder);
        Object objM1600z = m1600z(i, objM1555O);
        Class cls = Boolean.TYPE;
        Class cls2 = Integer.TYPE;
        int i3 = 0;
        String str2 = "NavBarOverlay";
        if (objM1600z != null) {
            Object objInvoke2 = objM1600z.getClass().getMethod("getOverlayIdentifier", null).invoke(objM1600z, null);
            try {
                Object objM1552L = m1552L();
                objM1552L.getClass().getMethod("unregisterFabricatedOverlay", objInvoke2.getClass()).invoke(objM1552L, objInvoke2);
                m1591q(objM1555O, objM1552L);
                d53.rqym("NavBarOverlay").xwzp("unregistered " + objInvoke2, new Object[0]);
            } catch (Exception e) {
                if (z) {
                    throw e;
                }
                d53.rqym("NavBarOverlay").mo568e(rw2.m3701b(objInvoke2, "unregister refused, disabling "), e);
                Object objM1552L2 = m1552L();
                objM1552L2.getClass().getMethod("setEnabled", objInvoke2.getClass(), cls, cls2).invoke(objM1552L2, objInvoke2, Boolean.FALSE, Integer.valueOf(i));
                m1591q(objM1555O, objM1552L2);
            }
        }
        if (z) {
            b53 b53VarRqym = d53.rqym("NavBarOverlay");
            StringBuilder sb = new StringBuilder("commit hide on ");
            sb.append(Build.MANUFACTURER);
            sb.append(" ");
            sb.append(Build.MODEL);
            sb.append(" API ");
            int i4 = Build.VERSION.SDK_INT;
            sb.append(i4);
            sb.append(", dimens ");
            sb.append(vs1.mpow());
            sb.append(", uid ");
            sb.append(Process.myUid());
            sb.append(", user ");
            sb.append(i);
            b53VarRqym.xwzp(sb.toString(), new Object[0]);
            String str3 = "android:dimen/";
            if (i4 >= 34) {
                FabricatedOverlay fabricatedOverlayNvkl = AbstractC1088y6.nvkl();
                ArrayList arrayListMpow = vs1.mpow();
                int size = arrayListMpow.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj = arrayListMpow.get(i5);
                    i5++;
                    fabricatedOverlayNvkl.setResourceValue("android:dimen/" + ((String) obj), 16, 0, (String) null);
                    i3 = i3;
                }
                i2 = i3;
                str = "NavBarOverlay";
                objInvoke = fabricatedOverlayNvkl;
            } else {
                i2 = 0;
                Class<?> cls3 = Class.forName("android.content.om.FabricatedOverlay$Builder");
                Object objNewInstance = cls3.getConstructor(String.class, String.class, String.class).newInstance("com.android.shell", "UbkHideNavBar", "android");
                Method method = cls3.getMethod("setResourceValue", String.class, cls2, cls2);
                ArrayList arrayListMpow2 = vs1.mpow();
                int size2 = arrayListMpow2.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayListMpow2.get(i6);
                    i6++;
                    method.invoke(objNewInstance, rw2.m3704e(str3, (String) obj2), 16, 0);
                    str3 = str3;
                    str2 = str2;
                }
                str = str2;
                objInvoke = cls3.getMethod("build", null).invoke(objNewInstance, null);
            }
            Class<?> cls4 = Class.forName("android.os.FabricatedOverlayInternal");
            Field[] declaredFields = objInvoke.getClass().getDeclaredFields();
            int length = declaredFields.length;
            for (int i7 = i2; i7 < length; i7++) {
                Field field = declaredFields[i7];
                if (cls4.isAssignableFrom(field.getType())) {
                    field.setAccessible(true);
                    Object obj3 = field.get(objInvoke);
                    obj3.getClass().getField("packageName").set(obj3, "com.android.shell");
                    for (Object obj4 : (List) obj3.getClass().getField("entries").get(obj3)) {
                        obj4.getClass().getField("dataType").setInt(obj4, 5);
                        obj4.getClass().getField("data").setInt(obj4, i2);
                    }
                    Object objM1552L3 = m1552L();
                    objM1552L3.getClass().getMethod("registerFabricatedOverlay", objInvoke.getClass()).invoke(objM1552L3, objInvoke);
                    m1591q(objM1555O, objM1552L3);
                    Object objM1600z2 = m1600z(i, objM1555O);
                    if (objM1600z2 == null) {
                        s30.m3754o("Overlay not registered: see logcat OverlayManager / idmap2");
                        return;
                    }
                    d53.rqym(str).xwzp(rw2.m3701b(objM1600z2, "registered "), new Object[0]);
                    Object objInvoke3 = objM1600z2.getClass().getMethod("getOverlayIdentifier", null).invoke(objM1600z2, null);
                    Object objM1552L4 = m1552L();
                    objM1552L4.getClass().getMethod("setEnabled", objInvoke3.getClass(), cls, cls2).invoke(objM1552L4, objInvoke3, Boolean.TRUE, Integer.valueOf(i));
                    m1591q(objM1555O, objM1552L4);
                    Object objM1600z3 = m1600z(i, objM1555O);
                    if (objM1600z3 == null || !((Boolean) objM1600z3.getClass().getMethod("isEnabled", null).invoke(objM1600z3, null)).booleanValue()) {
                        s30.m3754o(rw2.m3701b(objM1600z3, "Overlay registered but not enabled: "));
                        return;
                    } else {
                        d53.rqym(str).xwzp(rw2.m3701b(objInvoke3, "registered + enabled "), new Object[0]);
                        return;
                    }
                }
            }
            throw new NoSuchFieldException("FabricatedOverlayInternal not found in FabricatedOverlay");
        }
    }

    /* JADX INFO: renamed from: q */
    public static void m1591q(Object obj, Object obj2) throws IllegalAccessException, InvocationTargetException {
        Object objInvoke = obj2.getClass().getMethod("build", null).invoke(obj2, null);
        obj.getClass().getMethod("commit", objInvoke.getClass()).invoke(obj, objInvoke);
    }

    /* JADX INFO: renamed from: r */
    public static int m1592r(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final void rqym(l11 l11Var, gx0 gx0Var, my0 my0Var, int i) {
        my0Var.m2613O(-1876619947);
        int i2 = (my0Var.m2625a(l11Var) ? 4 : 2) | i | (my0Var.m2625a(gx0Var) ? 32 : 16);
        if (my0Var.m2605G(i2 & 1, (i2 & 19) != 18)) {
            Object objM2603D = my0Var.m2603D();
            vj2 vj2Var = u10.xwzp;
            if (objM2603D == vj2Var) {
                objM2603D = new C0143d0(21);
                my0Var.m2621W(objM2603D);
            }
            gx0 gx0Var2 = (gx0) objM2603D;
            boolean zM2625a = my0Var.m2625a(l11Var) | ((i2 & 112) == 32);
            Object objM2603D2 = my0Var.m2603D();
            if (zM2625a || objM2603D2 == vj2Var) {
                objM2603D2 = new cjea(l11Var, 12, gx0Var);
                my0Var.m2621W(objM2603D2);
            }
            r71.xwzp(gx0Var2, null, (gx0) objM2603D2, my0Var, 6);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C1050x5(l11Var, gx0Var, i, 5);
        }
    }

    /* JADX INFO: renamed from: s */
    public static float[] m1593s(float[] fArr, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i, length);
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    /* JADX INFO: renamed from: t */
    public static Handler m1594t(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return s90.rqym(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            g42.m1489j(cause);
            return null;
        }
    }

    public static final void tfhs(final n11 n11Var, final boolean z, final float f, final m11 m11Var, final ex0 ex0Var, my0 my0Var, final int i) throws XmlPullParserException, IOException {
        ex0 ex0Var2;
        int i2;
        int i3;
        int i4 = n11Var.rqym;
        my0Var.m2613O(-1890486023);
        int i5 = (my0Var.cjea(n11Var) ? 4 : 2) | i | (my0Var.mpow(z) ? 32 : 16) | (my0Var.nvkl(f) ? 256 : 128);
        if ((i & 3072) == 0) {
            i5 |= my0Var.cjea(m11Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            ex0Var2 = ex0Var;
            i5 |= my0Var.m2625a(ex0Var2) ? 16384 : 8192;
        } else {
            ex0Var2 = ex0Var;
        }
        int i6 = 0;
        if (my0Var.m2605G(i5 & 1, (i5 & 9363) != 9362)) {
            String strM2547d = mk2.m2547d(z ? ub2.help_expanded : ub2.help_collapsed, my0Var);
            zo1 zo1VarM3830d = su2.m3830d(fv2.xwzp, false, null, new si2(0), ex0Var2, 11);
            boolean zCjea = my0Var.cjea(strM2547d);
            Object objM2603D = my0Var.m2603D();
            if (zCjea || objM2603D == u10.xwzp) {
                objM2603D = new t11(strM2547d, i6);
                my0Var.m2621W(objM2603D);
            }
            AtomicInteger atomicInteger = yo2.xwzp;
            zo1 zo1VarM3606x = r71.m3606x(zo1VarM3830d.nvkl(new C0843rk((gx0) objM2603D, false)), 16.0f, 12.0f);
            kk2 kk2VarXwzp = jk2.xwzp(xwzp, my0Var, 48);
            int iHashCode = Long.hashCode(my0Var.f6040M);
            w22 w22VarM2629e = my0Var.m2629e();
            zo1 zo1VarM3604v = r71.m3604v(my0Var, zo1VarM3606x);
            q10.nvkl.getClass();
            my0Var.m2615Q();
            if (my0Var.f6039L) {
                my0Var.m2628d(qb1.f7090Q);
            } else {
                my0Var.m2624Z();
            }
            dl2.m1104j(mg0.f5807s, my0Var, kk2VarXwzp);
            dl2.m1104j(mg0.f5806r, my0Var, w22VarM2629e);
            dl2.m1104j(mg0.f5808t, my0Var, Integer.valueOf(iHashCode));
            dl2.m1103i(my0Var);
            dl2.m1104j(mg0.f5805q, my0Var, zo1VarM3604v);
            if (i4 != -1) {
                my0Var.m2612N(-464832579);
                i2 = 0;
                i3 = 16;
                r71.bgdu(ra3.m3620M(i4, my0Var, 0), null, fv2.rqym(24.0f), null, null, 0.0f, null, my0Var, 440, 120);
                tn2.xwzp(my0Var, fv2.tfhs(12.0f));
                my0Var.m2633i(false);
            } else {
                i2 = 0;
                i3 = 16;
                my0Var.m2612N(-464609627);
                my0Var.m2633i(false);
            }
            r71.nvkl(n11Var.nvkl.toString(), new hc1(1.0f, true), new k43(m11Var.nvkl, vm2.m4326n(i3), yp0.f9602b, 0L, 16777208), 0, false, 0, 0, my0Var, 0, 1016);
            tn2.xwzp(my0Var, fv2.tfhs(8.0f));
            n02 n02VarM3620M = ra3.m3620M(da2.ic_help_expand_more, my0Var, i2);
            C0186dr c0186dr = new C0186dr(m11Var.bgdu, 5);
            zo1 zo1VarRqym = fv2.rqym(24.0f);
            if (f != 0.0f) {
                zo1VarRqym = ra3.m3612D(zo1VarRqym, 0.0f, f, null, 1048319);
            }
            r71.bgdu(n02VarM3620M, null, zo1VarRqym, null, null, 0.0f, c0186dr, my0Var, 56, 56);
            my0Var.m2633i(true);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0() { // from class: u11
                @Override // p000.ux0
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, IOException {
                    ((Integer) obj2).getClass();
                    gl3.tfhs(n11Var, z, f, m11Var, ex0Var, (my0) obj, u61.m4083B(i | 1));
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: u */
    public static ColorFilter m1595u(int i) {
        PorterDuff.Mode mode;
        if (Build.VERSION.SDK_INT >= 29) {
            Object objM2433d = AbstractC0621lk.m2433d();
            if (objM2433d != null) {
                return AbstractC0621lk.xwzp(i, objM2433d);
            }
        } else {
            switch (rw2.m3717r(10)) {
                case 0:
                    mode = PorterDuff.Mode.CLEAR;
                    break;
                case 1:
                    mode = PorterDuff.Mode.SRC;
                    break;
                case 2:
                    mode = PorterDuff.Mode.DST;
                    break;
                case 3:
                    mode = PorterDuff.Mode.SRC_OVER;
                    break;
                case 4:
                    mode = PorterDuff.Mode.DST_OVER;
                    break;
                case 5:
                    mode = PorterDuff.Mode.SRC_IN;
                    break;
                case 6:
                    mode = PorterDuff.Mode.DST_IN;
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    mode = PorterDuff.Mode.SRC_OUT;
                    break;
                case 8:
                    mode = PorterDuff.Mode.DST_OUT;
                    break;
                case 9:
                    mode = PorterDuff.Mode.SRC_ATOP;
                    break;
                case 10:
                    mode = PorterDuff.Mode.DST_ATOP;
                    break;
                case 11:
                    mode = PorterDuff.Mode.XOR;
                    break;
                case 12:
                    mode = PorterDuff.Mode.ADD;
                    break;
                case 13:
                    mode = PorterDuff.Mode.MULTIPLY;
                    break;
                case 14:
                    mode = PorterDuff.Mode.SCREEN;
                    break;
                case 15:
                    mode = PorterDuff.Mode.OVERLAY;
                    break;
                case 16:
                    mode = PorterDuff.Mode.DARKEN;
                    break;
                case 17:
                    mode = PorterDuff.Mode.LIGHTEN;
                    break;
                default:
                    mode = null;
                    break;
            }
            if (mode != null) {
                return new PorterDuffColorFilter(i, mode);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d6 A[SYNTHETIC] */
    /* JADX INFO: renamed from: v */
    public static c22[] m1596v(String str) {
        int i;
        String strTrim;
        float[] fArrM1593s;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i4 < str.length()) {
            while (i4 < str.length()) {
                char cCharAt = str.charAt(i4);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i3, i4).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(i2) != 'z' || strTrim.charAt(i2) == 'Z') {
                                fArrM1593s = new float[i2];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i5 = i2;
                                    int i6 = 1;
                                    while (i6 < length) {
                                        int i7 = i2;
                                        int i8 = i7;
                                        int i9 = i8;
                                        int i10 = i9;
                                        for (int i11 = i6; i11 < strTrim.length(); i11++) {
                                            char cCharAt2 = strTrim.charAt(i11);
                                            if (cCharAt2 == ' ') {
                                                i7 = 0;
                                                i9 = 1;
                                            } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case ',':
                                                        i7 = 0;
                                                        i9 = 1;
                                                        break;
                                                    case '-':
                                                        if (i11 == i6 || i7 != 0) {
                                                            i7 = 0;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    case '.':
                                                        if (i8 == 0) {
                                                            i7 = 0;
                                                            i8 = 1;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    default:
                                                        i7 = 0;
                                                        break;
                                                }
                                            } else {
                                                i7 = 1;
                                            }
                                            if (i9 != 0) {
                                                if (i6 < i11) {
                                                    fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                                    i5++;
                                                }
                                                if (i10 != 0) {
                                                    i6 = i11;
                                                } else {
                                                    i6 = i11 + 1;
                                                }
                                                i2 = 0;
                                            }
                                        }
                                        if (i6 < i11) {
                                            fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                            i5++;
                                        }
                                        if (i10 != 0) {
                                            i6 = i11;
                                        } else {
                                            i6 = i11 + 1;
                                        }
                                        i2 = 0;
                                    }
                                    fArrM1593s = m1593s(fArr, i5);
                                    i2 = 0;
                                } catch (NumberFormatException e) {
                                    g42.m1483d(rw2.m3705f("error in parsing \"", strTrim, "\""), e);
                                    return null;
                                }
                            }
                            arrayList.add(new c22(strTrim.charAt(i2), fArrM1593s));
                        }
                        i3 = i4;
                        i4++;
                        i2 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i4++;
            }
            strTrim = str.substring(i3, i4).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(i2) != 'z') {
                    fArrM1593s = new float[i2];
                } else {
                    fArrM1593s = new float[i2];
                }
                arrayList.add(new c22(strTrim.charAt(i2), fArrM1593s));
            }
            i3 = i4;
            i4++;
            i2 = 0;
        }
        if (i4 - i3 != 1 || i3 >= str.length()) {
            i = 0;
        } else {
            i = 0;
            arrayList.add(new c22(str.charAt(i3), new float[0]));
        }
        return (c22[]) arrayList.toArray(new c22[i]);
    }

    /* JADX INFO: renamed from: w */
    public static final zo1 m1597w(zo1 zo1Var, gx0 gx0Var) {
        return zo1Var.nvkl(new de0(gx0Var));
    }

    /* JADX INFO: renamed from: x */
    public static void m1598x(final AbstractActivityC0034j abstractActivityC0034j, final r22 r22Var, final int i, int i2, rx1 rx1Var, final ti2 ti2Var) {
        final int[] iArr = {4};
        ik1 ik1Var = new ik1(new ContextThemeWrapper(abstractActivityC0034j, lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
        ik1Var.m1974l(i2);
        ik1Var.m1978p(ub2.i_understand, new DialogInterface.OnClickListener() { // from class: r1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                iArr[0] = 1;
                AbstractC0798qc.m3300i(r22Var, i, abstractActivityC0034j, ti2Var, true);
            }
        });
        int i3 = 0;
        ik1Var.m1977o(ub2.cancel_button, new DialogInterfaceOnClickListenerC0861s1(i3, iArr));
        DialogInterfaceOnCancelListenerC0898t1 dialogInterfaceOnCancelListenerC0898t1 = new DialogInterfaceOnCancelListenerC0898t1(i3, iArr);
        C0981va c0981va = (C0981va) ik1Var.f9715a;
        c0981va.f8493f = dialogInterfaceOnCancelListenerC0898t1;
        c0981va.f8494g = new DialogInterfaceOnDismissListenerC0935u1(rx1Var, i3, iArr);
        ik1Var.mpow().show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v57 */
    public static final void xwzp(final n11 n11Var, final boolean z, final m11 m11Var, final ex0 ex0Var, final gx0 gx0Var, my0 my0Var, final int i) throws XmlPullParserException, IOException {
        my0 my0Var2;
        ?? r0;
        Object objNvkl;
        int i2;
        Object objBgdu;
        Object objNvkl2;
        Object objNvkl3;
        ck2 ck2Var;
        C0627lq c0627lq;
        C0627lq c0627lq2;
        my0 my0Var3 = my0Var;
        C0627lq c0627lq3 = mg0.f5792d;
        C0627lq c0627lq4 = mg0.f5795g;
        C0627lq c0627lq5 = mg0.f5789a;
        my0Var3.m2613O(-166825611);
        int i3 = i | (my0Var3.cjea(n11Var) ? 4 : 2) | (my0Var3.mpow(z) ? 32 : 16) | (my0Var3.cjea(m11Var) ? 256 : 128) | (my0Var3.m2625a(ex0Var) ? 2048 : 1024) | (my0Var3.m2625a(gx0Var) ? 16384 : 8192);
        if (my0Var3.m2605G(i3 & 1, (i3 & 9363) != 9362)) {
            Object objM2603D = my0Var3.m2603D();
            Object obj = u10.xwzp;
            Object obj2 = objM2603D;
            if (objM2603D == obj) {
                Object tr1Var = new tr1(Boolean.valueOf(z));
                my0Var3.m2621W(tr1Var);
                obj2 = tr1Var;
            }
            tr1 tr1Var2 = (tr1) obj2;
            tr1Var2.nvkl.setValue(Boolean.valueOf(z));
            boolean zCjea = my0Var3.cjea(tr1Var2);
            Object objM2603D2 = my0Var3.m2603D();
            if (zCjea || objM2603D2 == obj) {
                vv2 vv2VarTfhs = mk2.tfhs();
                gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
                vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
                try {
                    Object p73Var = new p73(tr1Var2, null, "helpCard");
                    mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                    my0Var3.m2621W(p73Var);
                    objM2603D2 = p73Var;
                } catch (Throwable th) {
                    mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                    throw th;
                }
            }
            p73 p73Var2 = (p73) objM2603D2;
            my0Var3.m2612N(-1356407283);
            p73Var2.xwzp(tr1Var2.nvkl.getValue(), my0Var3, 0);
            my0Var3.m2633i(false);
            boolean zCjea2 = my0Var3.cjea(p73Var2);
            Object objM2603D3 = my0Var3.m2603D();
            Object obj3 = objM2603D3;
            if (zCjea2 || objM2603D3 == obj) {
                Object je2Var = new je2(11, p73Var2);
                my0Var3.m2621W(je2Var);
                obj3 = je2Var;
            }
            vj1.nvkl(p73Var2, (gx0) obj3, my0Var3);
            boolean zBooleanValue = ((Boolean) p73Var2.tfhs.getValue()).booleanValue();
            my0Var3.m2612N(-526699646);
            long j = zBooleanValue ? m11Var.rqym : m11Var.xwzp;
            my0Var3.m2633i(false);
            AbstractC0599kz abstractC0599kzCjea = C1079xy.cjea(j);
            boolean zCjea3 = my0Var3.cjea(abstractC0599kzCjea);
            Object objM2603D4 = my0Var3.m2603D();
            if (zCjea3 || objM2603D4 == obj) {
                Object g93Var = new g93(C0858rz.mpow, new C0690nf(1, abstractC0599kzCjea));
                my0Var3.m2621W(g93Var);
                objM2603D4 = g93Var;
            }
            g93 g93Var2 = (g93) objM2603D4;
            if (p73Var2.mpow()) {
                r0 = 0;
                my0Var3.m2612N(1666827533);
                my0Var3.m2633i(false);
                objNvkl = p73Var2.nvkl();
            } else {
                my0Var3.m2612N(1666573488);
                boolean zCjea4 = my0Var3.cjea(p73Var2);
                objNvkl = my0Var3.m2603D();
                if (zCjea4 || objNvkl == obj) {
                    vv2 vv2VarTfhs2 = mk2.tfhs();
                    gx0 gx0VarBgdu2 = vv2VarTfhs2 != null ? vv2VarTfhs2.bgdu() : null;
                    vv2 vv2VarCjea2 = mk2.cjea(vv2VarTfhs2);
                    try {
                        Object objNvkl4 = p73Var2.nvkl();
                        mk2.m2546c(vv2VarTfhs2, vv2VarCjea2, gx0VarBgdu2);
                        my0Var3.m2621W(objNvkl4);
                        objNvkl = objNvkl4;
                    } catch (Throwable th2) {
                        mk2.m2546c(vv2VarTfhs2, vv2VarCjea2, gx0VarBgdu2);
                        throw th2;
                    }
                }
                r0 = 0;
                my0Var3.m2633i(false);
            }
            boolean zBooleanValue2 = ((Boolean) objNvkl).booleanValue();
            my0Var3.m2612N(-526699646);
            long j2 = zBooleanValue2 ? m11Var.rqym : m11Var.xwzp;
            my0Var3.m2633i(r0);
            C1079xy c1079xy = new C1079xy(j2);
            boolean zCjea5 = my0Var3.cjea(p73Var2);
            Object objM2603D5 = my0Var3.m2603D();
            Object obj4 = objM2603D5;
            if (zCjea5 || objM2603D5 == obj) {
                Object objBgdu2 = ul2.bgdu(new v11(r0, p73Var2));
                my0Var3.m2621W(objBgdu2);
                obj4 = objBgdu2;
            }
            boolean zBooleanValue3 = ((Boolean) ((iy2) obj4).getValue()).booleanValue();
            my0Var3.m2612N(-526699646);
            long j3 = zBooleanValue3 ? m11Var.rqym : m11Var.xwzp;
            my0Var3.m2633i(false);
            C1079xy c1079xy2 = new C1079xy(j3);
            boolean zCjea6 = my0Var3.cjea(p73Var2);
            Object objM2603D6 = my0Var3.m2603D();
            if (zCjea6 || objM2603D6 == obj) {
                i2 = 1;
                objBgdu = ul2.bgdu(new v11(i2, p73Var2));
                my0Var3.m2621W(objBgdu);
            } else {
                objBgdu = objM2603D6;
                i2 = 1;
            }
            ((i73) ((iy2) objBgdu).getValue()).getClass();
            my0Var3.m2612N(-5005586);
            boolean z2 = i2;
            e93 e93VarM3826J = su2.m3826J(300, null, 6);
            my0Var3.m2633i(false);
            boolean z3 = false;
            j73 j73VarTfhs = el2.tfhs(p73Var2, c1079xy, c1079xy2, e93VarM3826J, g93Var2, my0Var3);
            g93 g93Var3 = AbstractC0798qc.f7145k;
            if (p73Var2.mpow()) {
                my0Var3.m2612N(1666827533);
                my0Var3.m2633i(false);
                objNvkl2 = p73Var2.nvkl();
            } else {
                my0Var3.m2612N(1666573488);
                boolean zCjea7 = my0Var3.cjea(p73Var2);
                objNvkl2 = my0Var3.m2603D();
                if (zCjea7 || objNvkl2 == obj) {
                    vv2 vv2VarTfhs3 = mk2.tfhs();
                    gx0 gx0VarBgdu3 = vv2VarTfhs3 != null ? vv2VarTfhs3.bgdu() : null;
                    vv2 vv2VarCjea3 = mk2.cjea(vv2VarTfhs3);
                    try {
                        Object objNvkl5 = p73Var2.nvkl();
                        mk2.m2546c(vv2VarTfhs3, vv2VarCjea3, gx0VarBgdu3);
                        my0Var3.m2621W(objNvkl5);
                        objNvkl2 = objNvkl5;
                    } catch (Throwable th3) {
                        mk2.m2546c(vv2VarTfhs3, vv2VarCjea3, gx0VarBgdu3);
                        throw th3;
                    }
                }
                my0Var3.m2633i(false);
            }
            boolean zBooleanValue4 = ((Boolean) objNvkl2).booleanValue();
            my0Var3.m2612N(1888680980);
            float f = zBooleanValue4 ? 6.0f : 2.0f;
            my0Var3.m2633i(false);
            xc0 xc0Var = new xc0(f);
            boolean zCjea8 = my0Var3.cjea(p73Var2);
            Object objM2603D7 = my0Var3.m2603D();
            Object obj5 = objM2603D7;
            if (zCjea8 || objM2603D7 == obj) {
                Object objBgdu3 = ul2.bgdu(new v11(2, p73Var2));
                my0Var3.m2621W(objBgdu3);
                obj5 = objBgdu3;
            }
            boolean zBooleanValue5 = ((Boolean) ((iy2) obj5).getValue()).booleanValue();
            my0Var3.m2612N(1888680980);
            float f2 = zBooleanValue5 ? 6.0f : 2.0f;
            my0Var3.m2633i(false);
            xc0 xc0Var2 = new xc0(f2);
            boolean zCjea9 = my0Var3.cjea(p73Var2);
            Object objM2603D8 = my0Var3.m2603D();
            int i4 = 3;
            Object obj6 = objM2603D8;
            if (zCjea9 || objM2603D8 == obj) {
                Object objBgdu4 = ul2.bgdu(new v11(i4, p73Var2));
                my0Var3.m2621W(objBgdu4);
                obj6 = objBgdu4;
            }
            ((i73) ((iy2) obj6).getValue()).getClass();
            my0Var3.m2612N(-211712249);
            e93 e93VarM3826J2 = su2.m3826J(300, null, 6);
            my0Var3.m2633i(false);
            j73 j73VarTfhs2 = el2.tfhs(p73Var2, xc0Var, xc0Var2, e93VarM3826J2, g93Var3, my0Var3);
            g93 g93Var4 = AbstractC0798qc.f7143i;
            if (p73Var2.mpow()) {
                my0Var3.m2612N(1666827533);
                my0Var3.m2633i(false);
                objNvkl3 = p73Var2.nvkl();
            } else {
                my0Var3.m2612N(1666573488);
                boolean zCjea10 = my0Var3.cjea(p73Var2);
                objNvkl3 = my0Var3.m2603D();
                if (zCjea10 || objNvkl3 == obj) {
                    vv2 vv2VarTfhs4 = mk2.tfhs();
                    gx0 gx0VarBgdu4 = vv2VarTfhs4 != null ? vv2VarTfhs4.bgdu() : null;
                    vv2 vv2VarCjea4 = mk2.cjea(vv2VarTfhs4);
                    try {
                        Object objNvkl6 = p73Var2.nvkl();
                        mk2.m2546c(vv2VarTfhs4, vv2VarCjea4, gx0VarBgdu4);
                        my0Var3.m2621W(objNvkl6);
                        objNvkl3 = objNvkl6;
                        z3 = false;
                    } catch (Throwable th4) {
                        mk2.m2546c(vv2VarTfhs4, vv2VarCjea4, gx0VarBgdu4);
                        throw th4;
                    }
                }
                my0Var3.m2633i(z3);
            }
            boolean zBooleanValue6 = ((Boolean) objNvkl3).booleanValue();
            my0Var3.m2612N(-466542884);
            float f3 = zBooleanValue6 ? 180.0f : 0.0f;
            my0Var3.m2633i(false);
            Float fValueOf = Float.valueOf(f3);
            boolean zCjea11 = my0Var3.cjea(p73Var2);
            Object objM2603D9 = my0Var3.m2603D();
            Object obj7 = objM2603D9;
            if (zCjea11 || objM2603D9 == obj) {
                Object objBgdu5 = ul2.bgdu(new v11(4, p73Var2));
                my0Var3.m2621W(objBgdu5);
                obj7 = objBgdu5;
            }
            boolean zBooleanValue7 = ((Boolean) ((iy2) obj7).getValue()).booleanValue();
            my0Var3.m2612N(-466542884);
            float f4 = zBooleanValue7 ? 180.0f : 0.0f;
            my0Var3.m2633i(false);
            Float fValueOf2 = Float.valueOf(f4);
            boolean zCjea12 = my0Var3.cjea(p73Var2);
            Object objM2603D10 = my0Var3.m2603D();
            int i5 = 5;
            Object obj8 = objM2603D10;
            if (zCjea12 || objM2603D10 == obj) {
                Object objBgdu6 = ul2.bgdu(new v11(i5, p73Var2));
                my0Var3.m2621W(objBgdu6);
                obj8 = objBgdu6;
            }
            ((i73) ((iy2) obj8).getValue()).getClass();
            my0Var3.m2612N(758350369);
            ak0 ak0Var = null;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            e93 e93VarM3826J3 = su2.m3826J(300, null, 6);
            my0Var3.m2633i(false);
            j73 j73VarTfhs3 = el2.tfhs(p73Var2, fValueOf, fValueOf2, e93VarM3826J3, g93Var4, my0Var3);
            ck2 ck2Var2 = dk2.xwzp;
            yc0 yc0Var = new yc0(8.0f);
            ck2 ck2Var3 = new ck2(yc0Var, yc0Var, yc0Var, yc0Var);
            zo1 zo1VarNvkl = fv2.xwzp;
            float f5 = ((xc0) j73VarTfhs2.f4718f.getValue()).cjea;
            boolean z11 = xc0.xwzp(f5, 0.0f) > 0 ? z2 ? 1 : 0 : false;
            long j4 = j01.xwzp;
            if (xc0.xwzp(f5, 0.0f) > 0 || z11) {
                hs2 hs2Var = new hs2(f5, ck2Var3, z11, j4, j4);
                ck2Var = ck2Var3;
                zo1VarNvkl = zo1VarNvkl.nvkl(hs2Var);
            } else {
                ck2Var = ck2Var3;
            }
            zo1 zo1VarMpow = pq3.mpow(q71.m3182i(zo1VarNvkl, ck2Var), ((C1079xy) j73VarTfhs.f4718f.getValue()).xwzp, u61.f8227f);
            C0932tz c0932tzM3339d = qc3.m3339d(my0Var3);
            int iHashCode = Long.hashCode(my0Var3.f6040M);
            w22 w22VarM2629e = my0Var3.m2629e();
            zo1 zo1VarM3604v = r71.m3604v(my0Var3, zo1VarMpow);
            q10.nvkl.getClass();
            my0Var3.m2615Q();
            if (my0Var3.f6039L) {
                my0Var3.m2628d(qb1.f7090Q);
            } else {
                my0Var3.m2624Z();
            }
            dl2.m1104j(mg0.f5807s, my0Var3, c0932tzM3339d);
            dl2.m1104j(mg0.f5806r, my0Var3, w22VarM2629e);
            dl2.m1104j(mg0.f5808t, my0Var3, Integer.valueOf(iHashCode));
            dl2.m1103i(my0Var3);
            dl2.m1104j(mg0.f5805q, my0Var3, zo1VarM3604v);
            int i6 = i3 & 126;
            int i7 = i3 << 3;
            int i8 = 0;
            tfhs(n11Var, z, ((Number) j73VarTfhs3.f4718f.getValue()).floatValue(), m11Var, ex0Var, my0Var3, i6 | (i7 & 7168) | (i7 & 57344));
            Object objM2603D11 = my0Var3.m2603D();
            Object obj9 = objM2603D11;
            if (objM2603D11 == obj) {
                Object c0143d0 = new C0143d0(23);
                my0Var3.m2621W(c0143d0);
                obj9 = c0143d0;
            }
            gx0 gx0Var2 = (gx0) obj9;
            e93 e93VarM3826J4 = su2.m3826J(300, null, 6);
            g93 g93Var5 = ui0.xwzp;
            C0590kq c0590kq = mg0.f5799k;
            C0858rz c0858rz = C0858rz.f7590d;
            C0590kq c0590kq2 = mg0.f5797i;
            if (r71.m3586c(c0590kq, c0590kq2)) {
                c0627lq = c0627lq5;
            } else {
                c0627lq = r71.m3586c(c0590kq, c0590kq) ? c0627lq4 : c0627lq3;
            }
            zi0 zi0Var = new zi0(new o73(ak0Var, new C1039wv(c0627lq, new ti0(i8, c0858rz), e93VarM3826J4, z2), (Map) (z10 ? 1 : 0), 123));
            bm0 bm0VarM3826J = su2.m3826J(300, null, 6);
            if ((2 & (z2 ? 1 : 0)) != 0) {
                bm0VarM3826J = su2.m3822F(5, null);
            }
            int i9 = 126;
            zi0 zi0VarXwzp = zi0Var.xwzp(new zi0(new o73(new ak0(0.0f, bm0VarM3826J), (C1039wv) (z9 ? 1 : 0), (Map) (z8 ? 1 : 0), i9)));
            e93 e93VarM3826J5 = su2.m3826J(300, null, 6);
            C0858rz c0858rz2 = C0858rz.f7591e;
            if (r71.m3586c(c0590kq, c0590kq2)) {
                c0627lq2 = c0627lq5;
            } else {
                c0627lq2 = r71.m3586c(c0590kq, c0590kq) ? c0627lq4 : c0627lq3;
            }
            sj0 sj0Var = new sj0(new o73((ak0) (z7 ? 1 : 0), new C1039wv(c0627lq2, new ti0(z2 ? 1 : 0, c0858rz2), e93VarM3826J5, z2), (Map) (z6 ? 1 : 0), 123));
            bm0 bm0VarM3826J2 = su2.m3826J(300, null, 6);
            if ((2 & (z2 ? 1 : 0)) != 0) {
                bm0VarM3826J2 = su2.m3822F(5, null);
            }
            su2.rqym(p73Var2, gx0Var2, null, zi0VarXwzp, sj0Var.xwzp(new sj0(new o73(new ak0(0.0f, bm0VarM3826J2), (C1039wv) (z5 ? 1 : 0), (Map) (z4 ? 1 : 0), i9))), AbstractC0798qc.m3280Q(-2075856382, new vx0() { // from class: r11
                @Override // p000.vx0
                public final Object xwzp(Object obj10, Object obj11, Object obj12) {
                    my0 my0Var4 = (my0) obj11;
                    int iIntValue = ((Integer) obj12).intValue();
                    ((C0072bg) obj10).getClass();
                    if (my0Var4.m2605G(iIntValue & 1, (iIntValue & 17) != 16)) {
                        gl3.nvkl(n11Var, m11Var, gx0Var, my0Var4, 0);
                    } else {
                        my0Var4.m2608J();
                    }
                    return tb3.xwzp;
                }
            }, my0Var3), my0Var3, 224304);
            my0 my0Var4 = my0Var3;
            my0Var4.m2633i(z2);
            my0Var2 = my0Var4;
        } else {
            my0Var3.m2608J();
            my0Var2 = my0Var3;
        }
        he2 he2VarM2636l = my0Var2.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new ux0(z, m11Var, ex0Var, gx0Var, i) { // from class: s11

                /* JADX INFO: renamed from: a */
                public final /* synthetic */ m11 f7600a;

                /* JADX INFO: renamed from: b */
                public final /* synthetic */ ex0 f7601b;

                /* JADX INFO: renamed from: c */
                public final /* synthetic */ gx0 f7602c;
                public final /* synthetic */ boolean mpow;

                @Override // p000.ux0
                public final Object invoke(Object obj10, Object obj11) throws XmlPullParserException, IOException {
                    ((Integer) obj11).getClass();
                    int iM4083B = u61.m4083B(1);
                    gl3.xwzp(this.cjea, this.mpow, this.f7600a, this.f7601b, this.f7602c, (my0) obj10, iM4083B);
                    return tb3.xwzp;
                }
            };
        }
    }

    /* JADX INFO: renamed from: y */
    public static void m1599y(final AbstractActivityC0034j abstractActivityC0034j, final r22 r22Var, final int i, int i2, final ti2 ti2Var) {
        ik1 ik1Var = new ik1(new ContextThemeWrapper(abstractActivityC0034j, lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
        ik1Var.m1974l(i2);
        ik1Var.m1978p(ub2.i_understand, new DialogInterface.OnClickListener() { // from class: q1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i3) {
                AbstractC0798qc.m3300i(r22Var, i, abstractActivityC0034j, ti2Var, true);
            }
        });
        ik1Var.m1977o(ub2.cancel_button, null);
        ik1Var.mpow().show();
    }

    /* JADX INFO: renamed from: z */
    public static Object m1600z(int i, Object obj) throws IllegalAccessException, InvocationTargetException {
        List list = (List) obj.getClass().getMethod("getOverlayInfosForTarget", String.class, Integer.TYPE).invoke(obj, "android", Integer.valueOf(i));
        if (list != null) {
            for (Object obj2 : list) {
                Object objInvoke = obj2.getClass().getMethod("getOverlayIdentifier", null).invoke(obj2, null);
                if ("UbkHideNavBar".equals((String) objInvoke.getClass().getMethod("getOverlayName", null).invoke(objInvoke, null))) {
                    return obj2;
                }
            }
        }
        return null;
    }
}
