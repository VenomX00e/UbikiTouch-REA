package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import androidx.preference.Preference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import kotlin.collections.ArrayDeque;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: cc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC0104cc extends ViewGroup implements c02, wi2, g90, uz1, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, co0 {

    /* JADX INFO: renamed from: G0 */
    public static Class f1264G0;

    /* JADX INFO: renamed from: H0 */
    public static Method f1265H0;

    /* JADX INFO: renamed from: I0 */
    public static Method f1266I0;

    /* JADX INFO: renamed from: J0 */
    public static final hr1 f1267J0 = new hr1();

    /* JADX INFO: renamed from: K0 */
    public static RunnableC0833ra f1268K0;

    /* JADX INFO: renamed from: L0 */
    public static Method f1269L0;

    /* JADX INFO: renamed from: M0 */
    public static Method f1270M0;

    /* JADX INFO: renamed from: A */
    public boolean f1271A;

    /* JADX INFO: renamed from: A0 */
    public boolean f1272A0;

    /* JADX INFO: renamed from: B */
    public boolean f1273B;

    /* JADX INFO: renamed from: B0 */
    public boolean f1274B0;

    /* JADX INFO: renamed from: C */
    public final sp1 f1275C;

    /* JADX INFO: renamed from: C0 */
    public boolean f1276C0;

    /* JADX INFO: renamed from: D */
    public final C1077xw f1277D;

    /* JADX INFO: renamed from: D0 */
    public final he1 f1278D0;

    /* JADX INFO: renamed from: E */
    public final c12 f1279E;

    /* JADX INFO: renamed from: E0 */
    public View f1280E0;

    /* JADX INFO: renamed from: F */
    public final la0 f1281F;

    /* JADX INFO: renamed from: F0 */
    public final vj2 f1282F0;

    /* JADX INFO: renamed from: G */
    public final C0557kb f1283G;

    /* JADX INFO: renamed from: H */
    public final C0612lb f1284H;

    /* JADX INFO: renamed from: I */
    public boolean f1285I;

    /* JADX INFO: renamed from: J */
    public final e02 f1286J;

    /* JADX INFO: renamed from: K */
    public boolean f1287K;

    /* JADX INFO: renamed from: L */
    public C0016af f1288L;

    /* JADX INFO: renamed from: M */
    public p30 f1289M;

    /* JADX INFO: renamed from: N */
    public boolean f1290N;

    /* JADX INFO: renamed from: O */
    public final yl1 f1291O;

    /* JADX INFO: renamed from: P */
    public long f1292P;

    /* JADX INFO: renamed from: Q */
    public final int[] f1293Q;

    /* JADX INFO: renamed from: R */
    public final float[] f1294R;

    /* JADX INFO: renamed from: S */
    public final Matrix f1295S;

    /* JADX INFO: renamed from: T */
    public final float[] f1296T;

    /* JADX INFO: renamed from: U */
    public final float[] f1297U;

    /* JADX INFO: renamed from: V */
    public long f1298V;

    /* JADX INFO: renamed from: W */
    public boolean f1299W;

    /* JADX INFO: renamed from: a */
    public final boolean f1300a;

    /* JADX INFO: renamed from: a0 */
    public long f1301a0;

    /* JADX INFO: renamed from: b */
    public c51 f1302b;

    /* JADX INFO: renamed from: b0 */
    public gx0 f1303b0;

    /* JADX INFO: renamed from: c */
    public ff1 f1304c;

    /* JADX INFO: renamed from: c0 */
    public v33 f1305c0;
    public final c12 cjea;

    /* JADX INFO: renamed from: d */
    public gf1 f1306d;

    /* JADX INFO: renamed from: d0 */
    public u33 f1307d0;

    /* JADX INFO: renamed from: e */
    public mc0 f1308e;

    /* JADX INFO: renamed from: e0 */
    public final AtomicReference f1309e0;

    /* JADX INFO: renamed from: f */
    public gi2 f1310f;

    /* JADX INFO: renamed from: f0 */
    public y90 f1311f0;

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f1312g;

    /* JADX INFO: renamed from: g0 */
    public final sr1 f1313g0;

    /* JADX INFO: renamed from: h */
    public final RunnableC0945ub f1314h;

    /* JADX INFO: renamed from: h0 */
    public final c12 f1315h0;

    /* JADX INFO: renamed from: i */
    public final c12 f1316i;

    /* JADX INFO: renamed from: i0 */
    public k61 f1317i0;

    /* JADX INFO: renamed from: j */
    public final View f1318j;

    /* JADX INFO: renamed from: j0 */
    public final ap1 f1319j0;

    /* JADX INFO: renamed from: k */
    public final go0 f1320k;

    /* JADX INFO: renamed from: k0 */
    public mg0 f1321k0;

    /* JADX INFO: renamed from: l */
    public g50 f1322l;

    /* JADX INFO: renamed from: l0 */
    public MotionEvent f1323l0;

    /* JADX INFO: renamed from: m */
    public final ViewOnDragListenerC0014ad f1324m;

    /* JADX INFO: renamed from: m0 */
    public long f1325m0;
    public long mpow;

    /* JADX INFO: renamed from: n */
    public final c12 f1326n;

    /* JADX INFO: renamed from: n0 */
    public final h53 f1327n0;

    /* JADX INFO: renamed from: o */
    public final la0 f1328o;

    /* JADX INFO: renamed from: o0 */
    public final hr1 f1329o0;

    /* JADX INFO: renamed from: p */
    public final p61 f1330p;

    /* JADX INFO: renamed from: p0 */
    public float f1331p0;

    /* JADX INFO: renamed from: q */
    public final qb1 f1332q;

    /* JADX INFO: renamed from: q0 */
    public float f1333q0;

    /* JADX INFO: renamed from: r */
    public final zq1 f1334r;

    /* JADX INFO: renamed from: r0 */
    public float f1335r0;

    /* JADX INFO: renamed from: s */
    public final ve2 f1336s;

    /* JADX INFO: renamed from: s0 */
    public float f1337s0;

    /* JADX INFO: renamed from: t */
    public final ep2 f1338t;

    /* JADX INFO: renamed from: t0 */
    public final RunnableC0013ac f1339t0;

    /* JADX INFO: renamed from: u */
    public final ViewOnAttachStateChangeListenerC0521jc f1340u;

    /* JADX INFO: renamed from: u0 */
    public final RunnableC0945ub f1341u0;

    /* JADX INFO: renamed from: v */
    public ViewOnAttachStateChangeListenerC0983vc f1342v;

    /* JADX INFO: renamed from: v0 */
    public boolean f1343v0;

    /* JADX INFO: renamed from: w */
    public final C0651md f1344w;

    /* JADX INFO: renamed from: w0 */
    public ux0 f1345w0;

    /* JADX INFO: renamed from: x */
    public final C0809qn f1346x;

    /* JADX INFO: renamed from: x0 */
    public final C1072xr f1347x0;

    /* JADX INFO: renamed from: y */
    public final hr1 f1348y;

    /* JADX INFO: renamed from: y0 */
    public final C0797qb f1349y0;

    /* JADX INFO: renamed from: z */
    public hr1 f1350z;

    /* JADX INFO: renamed from: z0 */
    public final C0797qb f1351z0;

    public ViewTreeObserverOnGlobalLayoutListenerC0104cc(Context context, t10 t10Var) {
        db1 db1Var;
        super(context);
        this.cjea = ul2.m4126c(t10Var);
        this.mpow = 9205357640488583168L;
        int i = 1;
        this.f1300a = true;
        this.f1310f = mg0.f5780B;
        this.f1312g = new ArrayDeque();
        int i2 = 0;
        this.f1314h = new RunnableC0945ub(this, i2);
        this.f1316i = new c12(vj1.rqym(context), vj2.f8593n);
        this.f1320k = new go0(this, this);
        this.f1322l = t10Var.nvkl().mo2298c();
        this.f1324m = new ViewOnDragListenerC0014ad();
        this.f1326n = ul2.m4126c(Boolean.FALSE);
        this.f1328o = ul2.bgdu(new C0797qb(this, 2));
        this.f1330p = new p61();
        qb1 qb1Var = new qb1(3);
        qb1Var.m3234W(xi2.nvkl);
        qb1Var.m3231T(getDensity());
        qb1Var.m3236Y(getViewConfiguration());
        qb1Var.m3235X(new C0068bc(this).nvkl((fo0) ((go0) getFocusOwner()).cjea).nvkl(getDragAndDropManager().nvkl));
        this.f1332q = qb1Var;
        zq1 zq1Var = a71.xwzp;
        this.f1334r = new zq1();
        this.f1336s = new ve2(getLayoutNodes(), this);
        this.f1338t = new ep2(getRoot(), new wh0(), getLayoutNodes());
        ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = new ViewOnAttachStateChangeListenerC0521jc(this);
        this.f1340u = viewOnAttachStateChangeListenerC0521jc;
        this.f1342v = new ViewOnAttachStateChangeListenerC0983vc(this, new C0864s4(0, this, AbstractC0798qc.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, 0, 1));
        this.f1344w = new C0651md(this);
        this.f1346x = new C0809qn();
        this.f1348y = new hr1();
        this.f1275C = new sp1();
        qb1 root = getRoot();
        C1077xw c1077xw = new C1077xw();
        c1077xw.rqym = root;
        c1077xw.nvkl = new o21((b61) root.f7096D.tfhs);
        c1077xw.tfhs = new ef1(12);
        c1077xw.bgdu = new r21();
        this.f1277D = c1077xw;
        this.f1279E = ul2.m4126c(new Configuration(context.getResources().getConfiguration()));
        this.f1281F = ul2.bgdu(new C0797qb(this, 3));
        this.f1283G = m708b() ? new C0557kb(this, getAutofillTree()) : null;
        this.f1284H = m708b() ? new C0612lb(new nt0(context, 17), getSemanticsOwner(), this, getRectManager(), context.getPackageName()) : null;
        this.f1286J = new e02(new C0982vb(this, i2));
        this.f1291O = new yl1(getRoot());
        this.f1292P = 9223372034707292159L;
        this.f1293Q = new int[]{0, 0};
        this.f1294R = r71.m3591h();
        this.f1295S = new Matrix();
        this.f1296T = r71.m3591h();
        this.f1297U = r71.m3591h();
        this.f1298V = -1L;
        this.f1301a0 = 9187343241974906880L;
        this.f1309e0 = new AtomicReference(null);
        this.f1313g0 = t10Var.f7888i;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = ao0.xwzp;
        if (layoutDirection != 0) {
            db1Var = layoutDirection != 1 ? null : db1.mpow;
        } else {
            db1Var = db1.cjea;
        }
        this.f1315h0 = ul2.m4126c(db1Var == null ? db1.cjea : db1Var);
        this.f1319j0 = new ap1(this);
        this.f1327n0 = new h53(7);
        this.f1329o0 = new hr1();
        this.f1331p0 = Float.NaN;
        this.f1333q0 = Float.NaN;
        this.f1335r0 = Float.NaN;
        this.f1337s0 = Float.NaN;
        this.f1339t0 = new RunnableC0013ac(i2, this);
        this.f1341u0 = new RunnableC0945ub(this, i);
        this.f1345w0 = new C1019wb(this);
        this.f1347x0 = new C1072xr(context, new C0982vb(this, i));
        this.f1349y0 = new C0797qb(this, 4);
        this.f1351z0 = new C0797qb(this, i2);
        addOnAttachStateChangeListener(this.f1342v);
        setWillNotDraw(false);
        setFocusable(true);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26) {
            C0761pc.xwzp.xwzp(this, 1, false);
        }
        setFocusableInTouchMode(true);
        setClipChildren(false);
        xe3.m4554g(this, viewOnAttachStateChangeListenerC0521jc);
        setOnDragListener(getDragAndDropManager());
        if (i3 >= 29) {
            C0613lc.xwzp.xwzp(this);
        }
        if (m712i()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(va2.hide_in_inspector_tag, Boolean.TRUE);
            this.f1318j = view;
            addView(view, -1);
        }
        this.f1278D0 = i3 >= 31 ? new he1(1) : null;
        this.f1282F0 = new vj2(this);
    }

    /* JADX INFO: renamed from: a */
    public static final void m707a(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int iTfhs;
        ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1340u;
        if (r71.m3586c(str, viewOnAttachStateChangeListenerC0521jc.f4745B)) {
            int iTfhs2 = viewOnAttachStateChangeListenerC0521jc.f4779z.tfhs(i);
            if (iTfhs2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iTfhs2);
                return;
            }
            return;
        }
        if (!r71.m3586c(str, viewOnAttachStateChangeListenerC0521jc.f4746C) || (iTfhs = viewOnAttachStateChangeListenerC0521jc.f4744A.tfhs(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, iTfhs);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m708b() {
        return Build.VERSION.SDK_INT >= 26;
    }

    /* JADX INFO: renamed from: c */
    public static void m709c(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0104cc) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) childAt).m731q();
            } else if (childAt instanceof ViewGroup) {
                m709c((ViewGroup) childAt);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static long m710d(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode != 1073741824) {
            throw new IllegalStateException();
        }
        long j = size;
        return j | (j << 32);
    }

    /* JADX INFO: renamed from: g */
    public static void m711g(qb1 qb1Var) {
        qb1Var.m3259x();
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            m711g((qb1) objArr[i2]);
        }
    }

    private final C1149zu getCanvasHolder() {
        return getComposeViewContext().f7893n;
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.f1328o.getValue()).booleanValue();
    }

    private final v33 getLegacyTextInputServiceAndroid() {
        v33 v33Var = this.f1305c0;
        if (v33Var != null) {
            return v33Var;
        }
        v33 v33Var2 = new v33(getView(), this);
        this.f1305c0 = v33Var2;
        return v33Var2;
    }

    private final t10 get_composeViewContext() {
        return (t10) this.cjea.getValue();
    }

    /* JADX INFO: renamed from: i */
    public static boolean m712i() {
        return Build.VERSION.SDK_INT >= 35;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m713j(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Preference.DEFAULT_ORDER) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Preference.DEFAULT_ORDER) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Preference.DEFAULT_ORDER) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Preference.DEFAULT_ORDER) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Preference.DEFAULT_ORDER) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Preference.DEFAULT_ORDER) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !tp1.xwzp.xwzp(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    public static boolean mpow(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    private final void setAttached(boolean z) {
        this.f1326n.setValue(Boolean.valueOf(z));
    }

    private void setDensity(aa0 aa0Var) {
        this.f1316i.setValue(aa0Var);
    }

    private void setLayoutDirection(db1 db1Var) {
        this.f1315h0.setValue(db1Var);
    }

    private final void set_composeViewContext(t10 t10Var) {
        this.cjea.setValue(t10Var);
    }

    /* JADX INFO: renamed from: A */
    public final void m714A(ex0 ex0Var) {
        ArrayDeque arrayDeque = this.f1312g;
        boolean zIsEmpty = arrayDeque.isEmpty();
        arrayDeque.addLast(ex0Var);
        if (zIsEmpty) {
            Handler handler = getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(this.f1314h);
            } else {
                g42.m1487h("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m715B(qb1 qb1Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (qb1Var != null) {
            while (qb1Var != null && qb1Var.m3247k() == ob1.cjea) {
                if (!this.f1290N) {
                    qb1 qb1VarM3250o = qb1Var.m3250o();
                    if (qb1VarM3250o == null) {
                        break;
                    }
                    long j = ((b61) qb1VarM3250o.f7096D.tfhs).f1210b;
                    if (p30.cjea(j) && p30.bgdu(j)) {
                        break;
                    }
                }
                qb1Var = qb1Var.m3250o();
            }
            if (qb1Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: C */
    public final long m716C(long j) {
        m737w();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.f1301a0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.f1301a0 & 4294967295L));
        long jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
        return r71.m3602t(this.f1297U, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (jFloatToRawIntBits << 32));
    }

    /* JADX INFO: renamed from: D */
    public final int m717D(MotionEvent motionEvent) {
        Object obj;
        if (this.f1272A0) {
            this.f1272A0 = false;
            he1 he1Var = getComposeViewContext().f7892m;
            int metaState = motionEvent.getMetaState();
            he1Var.getClass();
            ri3.xwzp.setValue(new e52(metaState));
        }
        sp1 sp1Var = this.f1275C;
        nt0 nt0VarNvkl = sp1Var.nvkl(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        C1077xw c1077xw = this.f1277D;
        if (nt0VarNvkl == null) {
            if (!c1077xw.xwzp) {
                ((xi1) ((ef1) c1077xw.tfhs).mpow).xwzp();
                ((o21) c1077xw.nvkl).nvkl();
            }
            return 0;
        }
        List list = (List) nt0VarNvkl.mpow;
        int size = list.size() - 1;
        if (size < 0) {
            obj = null;
            break;
        }
        while (true) {
            int i = size - 1;
            obj = list.get(size);
            if (((z42) obj).bgdu && (actionMasked == 0 || actionMasked == 5)) {
                break;
            }
            if (i < 0) {
                obj = null;
                break;
            }
            size = i;
        }
        z42 z42Var = (z42) obj;
        if (z42Var != null) {
            this.mpow = z42Var.tfhs;
        }
        int iTfhs = c1077xw.tfhs(nt0VarNvkl, this, m725k(motionEvent));
        nt0VarNvkl.f6361a = null;
        if ((actionMasked != 0 && actionMasked != 5) || (iTfhs & 1) != 0) {
            return iTfhs;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        sp1Var.nvkl.delete(pointerId);
        sp1Var.rqym.delete(pointerId);
        return iTfhs;
    }

    /* JADX INFO: renamed from: E */
    public final void m718E(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || actionIndex > i4) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            float f = pointerCoords.x;
            long jM727m = m727m((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32));
            pointerCoords.x = Float.intBitsToFloat((int) (jM727m >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jM727m & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        nt0 nt0VarNvkl = this.f1275C.nvkl(motionEventObtain, this);
        nt0VarNvkl.getClass();
        this.f1277D.tfhs(nt0VarNvkl, this, true);
        motionEventObtain.recycle();
    }

    /* JADX INFO: renamed from: F */
    public final void m719F(Configuration configuration) {
        Configuration configuration2 = getConfiguration();
        if (r71.m3586c(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale == configuration.fontScale && configuration2.densityDpi == configuration.densityDpi) {
            return;
        }
        setDensity(vj1.rqym(getContext()));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0056  */
    /* JADX INFO: renamed from: G */
    public final void m720G() {
        boolean z;
        int i;
        int[] iArr = this.f1293Q;
        getLocationOnScreen(iArr);
        long j = this.f1292P;
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        int i4 = iArr[0];
        if (i2 == i4 && i3 == iArr[1] && this.f1298V >= 0) {
            z = false;
        } else {
            this.f1292P = (4294967295L & ((long) iArr[1])) | (((long) i4) << 32);
            if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
                z = false;
            } else {
                xr1 xr1VarM3255t = getRoot().m3255t();
                Object[] objArr = xr1VarM3255t.cjea;
                int i5 = xr1VarM3255t.f9169a;
                for (int i6 = 0; i6 < i5; i6++) {
                    ((qb1) objArr[i6]).f7097E.f8249i.m104j0();
                }
                z = true;
            }
        }
        m737w();
        View rootView = this.f1280E0;
        if (rootView == null) {
            rootView = getRootView();
            this.f1280E0 = rootView;
        }
        ve2 rectManager = getRectManager();
        long j2 = this.f1292P;
        long jM1576e0 = gl3.m1576e0(this.f1301a0);
        int width = rootView.getWidth();
        int height = rootView.getHeight();
        rectManager.getClass();
        float[] fArr = this.f1296T;
        if (fArr.length < 16) {
            i = 0;
        } else {
            i = ((((((((((fArr[0] == 1.0f ? 1 : 0) & (fArr[1] == 0.0f ? 1 : 0)) & (fArr[2] == 0.0f ? 1 : 0)) & (fArr[4] == 0.0f ? 1 : 0)) & (fArr[5] == 1.0f ? 1 : 0)) & (fArr[6] == 0.0f ? 1 : 0)) & (fArr[8] == 0.0f ? 1 : 0)) & (fArr[9] == 0.0f ? 1 : 0)) & (fArr[10] == 1.0f ? 1 : 0)) << 1) | ((fArr[15] == 1.0f ? 1 : 0) & (fArr[12] == 0.0f ? 1 : 0) & (fArr[13] == 0.0f ? 1 : 0) & (fArr[14] == 0.0f ? 1 : 0));
        }
        a53 a53Var = rectManager.tfhs;
        if ((i & 2) != 0) {
            fArr = null;
        }
        rectManager.mpow = a53Var.rqym(j2, jM1576e0, fArr, width, height) || rectManager.mpow;
        this.f1291O.rqym(z);
        getRectManager().xwzp();
    }

    /* JADX INFO: renamed from: H */
    public final void m721H(float f) {
        if (m712i()) {
            if (f > 0.0f) {
                if (Float.isNaN(this.f1331p0) || f > this.f1331p0) {
                    this.f1331p0 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.f1333q0) || f < this.f1333q0) {
                    this.f1333q0 = f;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        to0 to0Var = (to0) ((go0) getFocusOwner()).nvkl;
        if (!to0Var.f9597l) {
            return;
        }
        if (!to0Var.cjea.f9597l) {
            v51.rqym("visitSubtreeIf called on an unattached node");
        }
        xr1 xr1Var = new xr1(new yo1[16]);
        yo1 yo1Var = to0Var.cjea;
        yo1 yo1Var2 = yo1Var.f9589d;
        if (yo1Var2 == null) {
            gl3.m1567a(xr1Var, yo1Var);
        } else {
            xr1Var.rqym(yo1Var2);
        }
        while (true) {
            int i3 = xr1Var.f9169a;
            if (i3 == 0) {
                return;
            }
            yo1 yo1Var3 = (yo1) xr1Var.m4591e(i3 - 1);
            if ((yo1Var3.f9587b & 1024) != 0) {
                for (yo1 yo1Var4 = yo1Var3; yo1Var4 != null && yo1Var4.f9597l; yo1Var4 = yo1Var4.f9589d) {
                    if ((yo1Var4.f9586a & 1024) != 0) {
                        yo1 yo1VarM1571c = yo1Var4;
                        xr1 xr1Var2 = null;
                        while (yo1VarM1571c != null) {
                            int i4 = 0;
                            if (yo1VarM1571c instanceof to0) {
                                to0 to0Var2 = (to0) yo1VarM1571c;
                                if (to0Var2.f9597l && to0Var2.m3979x0().xwzp) {
                                    super.addFocusables(arrayList, i, i2);
                                    to0 to0Var3 = (to0) ((go0) getFocusOwner()).nvkl;
                                    if (to0Var3.f9597l) {
                                        if (!to0Var3.cjea.f9597l) {
                                            v51.rqym("visitSubtreeIf called on an unattached node");
                                        }
                                        xr1 xr1Var3 = new xr1(new yo1[16]);
                                        yo1 yo1Var5 = to0Var3.cjea;
                                        yo1 yo1Var6 = yo1Var5.f9589d;
                                        if (yo1Var6 == null) {
                                            gl3.m1567a(xr1Var3, yo1Var5);
                                        } else {
                                            xr1Var3.rqym(yo1Var6);
                                        }
                                        while (true) {
                                            int i5 = xr1Var3.f9169a;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            yo1 yo1Var7 = (yo1) xr1Var3.m4591e(i5 - 1);
                                            if ((yo1Var7.f9587b & 1024) != 0) {
                                                for (yo1 yo1Var8 = yo1Var7; yo1Var8 != null && yo1Var8.f9597l; yo1Var8 = yo1Var8.f9589d) {
                                                    if ((yo1Var8.f9586a & 1024) != 0) {
                                                        yo1 yo1VarM1571c2 = yo1Var8;
                                                        xr1 xr1Var4 = null;
                                                        while (yo1VarM1571c2 != null) {
                                                            if (yo1VarM1571c2 instanceof to0) {
                                                                to0 to0Var4 = (to0) yo1VarM1571c2;
                                                                if (to0Var4.f9597l) {
                                                                    io0 io0VarM3979x0 = to0Var4.m3979x0();
                                                                    if (to0Var4.f9597l && !to0Var4.f8027m && io0VarM3979x0.xwzp) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((yo1VarM1571c2.f9586a & 1024) != 0 && (yo1VarM1571c2 instanceof x90)) {
                                                                int i6 = 0;
                                                                for (yo1 yo1Var9 = ((x90) yo1VarM1571c2).f9081n; yo1Var9 != null; yo1Var9 = yo1Var9.f9589d) {
                                                                    if ((yo1Var9.f9586a & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            yo1VarM1571c2 = yo1Var9;
                                                                        } else {
                                                                            if (xr1Var4 == null) {
                                                                                xr1Var4 = new xr1(new yo1[16]);
                                                                            }
                                                                            if (yo1VarM1571c2 != null) {
                                                                                xr1Var4.rqym(yo1VarM1571c2);
                                                                                yo1VarM1571c2 = null;
                                                                            }
                                                                            xr1Var4.rqym(yo1Var9);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 == 1) {
                                                                }
                                                            }
                                                            yo1VarM1571c2 = gl3.m1571c(xr1Var4);
                                                        }
                                                    }
                                                }
                                            }
                                            gl3.m1567a(xr1Var3, yo1Var7);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                                for (yo1 yo1Var10 = ((x90) yo1VarM1571c).f9081n; yo1Var10 != null; yo1Var10 = yo1Var10.f9589d) {
                                    if ((yo1Var10.f9586a & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            yo1VarM1571c = yo1Var10;
                                        } else {
                                            if (xr1Var2 == null) {
                                                xr1Var2 = new xr1(new yo1[16]);
                                            }
                                            if (yo1VarM1571c != null) {
                                                xr1Var2.rqym(yo1VarM1571c);
                                                yo1VarM1571c = null;
                                            }
                                            xr1Var2.rqym(yo1Var10);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            yo1VarM1571c = gl3.m1571c(xr1Var2);
                        }
                    }
                }
            }
            gl3.m1567a(xr1Var, yo1Var3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        xo2 xo2VarM3252q;
        gx0 gx0Var;
        gx0 gx0Var2;
        if (m708b()) {
            C0612lb c0612lbM4838getAutofillManager = m4838getAutofillManager();
            if (c0612lbM4838getAutofillManager != null) {
                int size = sparseArray.size();
                for (int i = 0; i < size; i++) {
                    int iKeyAt = sparseArray.keyAt(i);
                    AutofillValue autofillValueM3874b = AbstractC0897t0.m3874b(sparseArray.get(iKeyAt));
                    qb1 qb1Var = (qb1) c0612lbM4838getAutofillManager.mpow.nvkl.rqym(iKeyAt);
                    if (qb1Var != null && (xo2VarM3252q = qb1Var.m3252q()) != null) {
                        nr1 nr1Var = xo2VarM3252q.cjea;
                        Object objMpow = nr1Var.mpow(wo2.mpow);
                        if (objMpow == null) {
                            objMpow = null;
                        }
                        C0397g0 c0397g0 = (C0397g0) objMpow;
                        if (c0397g0 != null && (gx0Var2 = (gx0) c0397g0.rqym) != null) {
                        }
                        Object objMpow2 = nr1Var.mpow(wo2.f8907a);
                        C0397g0 c0397g1 = (C0397g0) (objMpow2 != null ? objMpow2 : null);
                        if (c0397g1 != null && (gx0Var = (gx0) c0397g1.rqym) != null) {
                        }
                    }
                }
            }
            C0557kb c0557kbM4837getAutofill = m4837getAutofill();
            if (c0557kbM4837getAutofill != null) {
                C0809qn c0809qn = c0557kbM4837getAutofill.rqym;
                if (c0809qn.xwzp.isEmpty()) {
                    return;
                }
                int size2 = sparseArray.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    int iKeyAt2 = sparseArray.keyAt(i2);
                    AutofillValue autofillValueM3874b2 = AbstractC0897t0.m3874b(sparseArray.get(iKeyAt2));
                    if (autofillValueM3874b2.isText()) {
                        autofillValueM3874b2.getTextValue().toString();
                        if (c0809qn.xwzp.get(Integer.valueOf(iKeyAt2)) != null) {
                            s30.rqym();
                            return;
                        }
                    } else {
                        if (autofillValueM3874b2.isDate()) {
                            throw new t50("An operation is not implemented: b/138604541: Add onFill() callback for date");
                        }
                        if (autofillValueM3874b2.isList()) {
                            throw new t50("An operation is not implemented: b/138604541: Add onFill() callback for list");
                        }
                        if (autofillValueM3874b2.isToggle()) {
                            throw new t50("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                        }
                    }
                }
            }
        }
    }

    @Override // p000.co0
    public final void bgdu(to0 to0Var, to0 to0Var2) {
        gv1 gv1Var;
        boolean z;
        gv1 gv1Var2;
        boolean z2;
        if (to0Var != null) {
            to0 to0Var3 = to0Var;
            if (!to0Var3.cjea.f9597l) {
                v51.rqym("visitAncestors called on an unattached node");
            }
            yo1 yo1Var = to0Var3.cjea;
            qb1 qb1VarM1565Y = gl3.m1565Y(to0Var);
            or1 or1Var = null;
            ArrayList arrayList = null;
            while (qb1VarM1565Y != null) {
                if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 2097152) != 0) {
                    while (yo1Var != null) {
                        if ((yo1Var.f9586a & 2097152) != 0) {
                            yo1 yo1VarM1571c = yo1Var;
                            xr1 xr1Var = null;
                            while (yo1VarM1571c != null) {
                                if (yo1VarM1571c instanceof l51) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(yo1VarM1571c);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (yo1VarM1571c.f9586a & 2097152) != 0 && (yo1VarM1571c instanceof x90)) {
                                    int i = 0;
                                    for (yo1 yo1Var2 = ((x90) yo1VarM1571c).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                        if ((yo1Var2.f9586a & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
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
                                    if (i == 1) {
                                    }
                                }
                                yo1VarM1571c = gl3.m1571c(xr1Var);
                            }
                        }
                        yo1Var = yo1Var.f9588c;
                    }
                }
                qb1VarM1565Y = qb1VarM1565Y.m3250o();
                yo1Var = (qb1VarM1565Y == null || (gv1Var2 = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var2.cjea;
            }
            if (arrayList == null) {
                return;
            }
            if (to0Var2 != null) {
                if (!to0Var2.cjea.f9597l) {
                    v51.rqym("visitAncestors called on an unattached node");
                }
                yo1 yo1Var3 = to0Var2.cjea;
                qb1 qb1VarM1565Y2 = gl3.m1565Y(to0Var2);
                or1 or1Var2 = null;
                while (qb1VarM1565Y2 != null) {
                    if ((((yo1) qb1VarM1565Y2.f7096D.mpow).f9587b & 2097152) != 0) {
                        while (yo1Var3 != null) {
                            if ((yo1Var3.f9586a & 2097152) != 0) {
                                yo1 yo1VarM1571c2 = yo1Var3;
                                xr1 xr1Var2 = null;
                                while (yo1VarM1571c2 != null) {
                                    if (yo1VarM1571c2 instanceof l51) {
                                        if (or1Var2 == null) {
                                            or1 or1Var3 = pm2.xwzp;
                                            or1Var2 = new or1();
                                        }
                                        or1Var2.xwzp(yo1VarM1571c2);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (yo1VarM1571c2.f9586a & 2097152) != 0 && (yo1VarM1571c2 instanceof x90)) {
                                        int i2 = 0;
                                        for (yo1 yo1Var4 = ((x90) yo1VarM1571c2).f9081n; yo1Var4 != null; yo1Var4 = yo1Var4.f9589d) {
                                            if ((yo1Var4.f9586a & 2097152) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    yo1VarM1571c2 = yo1Var4;
                                                } else {
                                                    if (xr1Var2 == null) {
                                                        xr1Var2 = new xr1(new yo1[16]);
                                                    }
                                                    if (yo1VarM1571c2 != null) {
                                                        xr1Var2.rqym(yo1VarM1571c2);
                                                        yo1VarM1571c2 = null;
                                                    }
                                                    xr1Var2.rqym(yo1Var4);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    yo1VarM1571c2 = gl3.m1571c(xr1Var2);
                                }
                            }
                            yo1Var3 = yo1Var3.f9588c;
                        }
                    }
                    qb1VarM1565Y2 = qb1VarM1565Y2.m3250o();
                    yo1Var3 = (qb1VarM1565Y2 == null || (gv1Var = qb1VarM1565Y2.f7096D) == null) ? null : (h23) gv1Var.cjea;
                }
                or1Var = or1Var2;
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                l51 l51Var = (l51) arrayList.get(i3);
                if (!(or1Var != null ? or1Var.nvkl(l51Var) : false)) {
                    l51Var.mo2346m();
                }
            }
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.f1340u.m2028f(false, i, this.mpow);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.f1340u.m2028f(true, i, this.mpow);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        hr1 hr1Var = this.f1348y;
        if (!isAttachedToWindow()) {
            m711g(getRoot());
        }
        m728n(true);
        bw2.m646c().mo33f();
        this.f1271A = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            C1149zu canvasHolder = getCanvasHolder();
            C0686nb c0686nb = canvasHolder.xwzp;
            Canvas canvas2 = c0686nb.xwzp;
            c0686nb.xwzp = canvas;
            getRoot().m3239b(c0686nb, null);
            canvasHolder.xwzp.xwzp = canvas2;
            if (hr1Var.m1884c()) {
                int i = hr1Var.rqym;
                for (int i2 = 0; i2 < i; i2++) {
                    ((i01) ((b02) hr1Var.mpow(i2))).mpow();
                }
            }
            int i3 = pf3.cjea;
            hr1Var.tfhs();
            this.f1271A = false;
            Trace.endSection();
            hr1 hr1Var2 = this.f1350z;
            if (hr1Var2 != null) {
                hr1Var.rqym(hr1Var2);
                hr1Var2.tfhs();
            }
            if (m712i()) {
                if (Float.compare(this.f1331p0, this.f1335r0) != 0) {
                    float f = this.f1331p0;
                    this.f1335r0 = f;
                    AbstractC0414gh.xwzp(this, f);
                }
                View view = this.f1318j;
                if (view != null) {
                    if (Float.compare(this.f1333q0, this.f1337s0) != 0) {
                        float f2 = this.f1333q0;
                        this.f1337s0 = f2;
                        AbstractC0414gh.xwzp(view, f2);
                    }
                    if (!Float.isNaN(this.f1333q0)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.f1331p0 = Float.NaN;
                this.f1333q0 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r5v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v13 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(android.view.MotionEvent r44) {
        /*
            Method dump skipped, instruction units count: 2049
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ViewTreeObserverOnGlobalLayoutListenerC0104cc.dispatchGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004a  */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0156, code lost:
    
        if (m726l(r24) == false) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        boolean zDispatchGenericMotionEvent;
        boolean z;
        int iM2038t;
        boolean z2 = this.f1343v0;
        RunnableC0945ub runnableC0945ub = this.f1341u0;
        if (z2) {
            removeCallbacks(runnableC0945ub);
            runnableC0945ub.run();
        }
        if (!m713j(motionEvent) && isAttachedToWindow()) {
            ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = this.f1340u;
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = viewOnAttachStateChangeListenerC0521jc.f4755b;
            AccessibilityManager accessibilityManager = viewOnAttachStateChangeListenerC0521jc.f4758e;
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.m728n(true);
                    r21 r21Var = new r21();
                    qb1 root = viewTreeObserverOnGlobalLayoutListenerC0104cc.getRoot();
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(x)) << 32) | (((long) Float.floatToRawIntBits(y)) & 4294967295L);
                    gv1 gv1Var = root.f7096D;
                    kv1 kv1Var = (kv1) gv1Var.bgdu;
                    av1 av1Var = kv1.f5283S;
                    ((kv1) gv1Var.bgdu).m2271K0(kv1.f5288X, kv1Var.m2264B0(jFloatToRawIntBits), r21Var, 1, true);
                    int lastIndex = CollectionsKt.getLastIndex(r21Var);
                    while (true) {
                        if (-1 < lastIndex) {
                            Object objMpow = r21Var.cjea.mpow(lastIndex);
                            objMpow.getClass();
                            qb1 qb1VarM1565Y = gl3.m1565Y((yo1) objMpow);
                            if (viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui().getLayoutNodeToHolder().get(qb1VarM1565Y) == null) {
                                if (qb1VarM1565Y.f7096D.tfhs(8)) {
                                    iM2038t = viewOnAttachStateChangeListenerC0521jc.m2038t(qb1VarM1565Y.mpow);
                                    bp2 bp2VarXwzp = mk2.xwzp(qb1VarM1565Y, false);
                                    if (gl3.m1550J(bp2VarXwzp) && !dl2.m1097c(bp2VarXwzp)) {
                                        break;
                                    }
                                }
                                lastIndex--;
                            }
                        }
                        iM2038t = Integer.MIN_VALUE;
                        break;
                    }
                    boolean zDispatchGenericMotionEvent2 = viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui().dispatchGenericMotionEvent(motionEvent);
                    int i = viewOnAttachStateChangeListenerC0521jc.f4756c;
                    if (i != iM2038t) {
                        viewOnAttachStateChangeListenerC0521jc.f4756c = iM2038t;
                        ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, iM2038t, 128, null, 12);
                        ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, i, 256, null, 12);
                    }
                    zDispatchGenericMotionEvent = iM2038t == Integer.MIN_VALUE ? zDispatchGenericMotionEvent2 : true;
                } else if (action != 10) {
                    zDispatchGenericMotionEvent = false;
                } else {
                    int i2 = viewOnAttachStateChangeListenerC0521jc.f4756c;
                    if (i2 != Integer.MIN_VALUE) {
                        if (i2 != Integer.MIN_VALUE) {
                            viewOnAttachStateChangeListenerC0521jc.f4756c = Integer.MIN_VALUE;
                            ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, Integer.MIN_VALUE, 128, null, 12);
                            ViewOnAttachStateChangeListenerC0521jc.m2018x(viewOnAttachStateChangeListenerC0521jc, i2, 256, null, 12);
                        }
                        zDispatchGenericMotionEvent = true;
                    } else {
                        zDispatchGenericMotionEvent = viewTreeObserverOnGlobalLayoutListenerC0104cc.getAndroidViewsHandler$ui().dispatchGenericMotionEvent(motionEvent);
                    }
                }
            } else {
                zDispatchGenericMotionEvent = false;
            }
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 7) {
                z = 1;
            } else {
                if (actionMasked == 10 && m725k(motionEvent)) {
                    if (motionEvent.getToolType(0) != 3 || motionEvent.getButtonState() == 0) {
                        MotionEvent motionEvent2 = this.f1323l0;
                        if (motionEvent2 != null) {
                            motionEvent2.recycle();
                        }
                        this.f1323l0 = MotionEvent.obtainNoHistory(motionEvent);
                        this.f1343v0 = true;
                        postDelayed(runnableC0945ub, 8L);
                        return zDispatchGenericMotionEvent;
                    }
                    return zDispatchGenericMotionEvent;
                }
                z = 1;
                if ((m723f(motionEvent) & z) != 0 || zDispatchGenericMotionEvent) {
                    return z;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return ((go0) getFocusOwner()).tfhs(keyEvent, new C0365f5(this, 2, keyEvent));
        }
        he1 he1Var = getComposeViewContext().f7892m;
        int metaState = keyEvent.getMetaState();
        he1Var.getClass();
        ri3.xwzp.setValue(new e52(metaState));
        return ((go0) getFocusOwner()).tfhs(keyEvent, new j20(3)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        gv1 gv1Var;
        if (isFocused()) {
            go0 go0Var = (go0) getFocusOwner();
            if (((bo0) go0Var.bgdu).bgdu) {
                System.out.getClass();
            } else {
                to0 to0VarM3076f = pq3.m3076f((to0) go0Var.nvkl);
                if (to0VarM3076f != null) {
                    if (!to0VarM3076f.cjea.f9597l) {
                        v51.rqym("visitAncestors called on an unattached node");
                    }
                    yo1 yo1Var = to0VarM3076f.cjea;
                    qb1 qb1VarM1565Y = gl3.m1565Y(to0VarM3076f);
                    while (qb1VarM1565Y != null) {
                        if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 131072) != 0) {
                            while (yo1Var != null) {
                                if ((yo1Var.f9586a & 131072) != 0) {
                                    yo1 yo1VarM1571c = yo1Var;
                                    xr1 xr1Var = null;
                                    while (yo1VarM1571c != null) {
                                        if ((yo1VarM1571c.f9586a & 131072) != 0 && (yo1VarM1571c instanceof x90)) {
                                            int i = 0;
                                            for (yo1 yo1Var2 = ((x90) yo1VarM1571c).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                                if ((yo1Var2.f9586a & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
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
                                            if (i == 1) {
                                            }
                                        }
                                        yo1VarM1571c = gl3.m1571c(xr1Var);
                                    }
                                }
                                yo1Var = yo1Var.f9588c;
                            }
                        }
                        qb1VarM1565Y = qb1VarM1565Y.m3250o();
                        yo1Var = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        if (m708b()) {
            this.f1276C0 = true;
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                this.f1276C0 = false;
                m736v(viewStructure);
            } catch (Throwable th) {
                this.f1276C0 = false;
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            C0558kc.xwzp.xwzp(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) throws Throwable {
        Object c0078bm;
        to0 to0VarCjea;
        if (this.f1343v0) {
            RunnableC0945ub runnableC0945ub = this.f1341u0;
            removeCallbacks(runnableC0945ub);
            MotionEvent motionEvent2 = this.f1323l0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.f1343v0 = false;
            } else {
                runnableC0945ub.run();
            }
        }
        if (!m713j(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || m726l(motionEvent))) {
            int iM723f = m723f(motionEvent);
            int i = 1;
            if ((iM723f & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (c0078bm = view.getTag(va2.auto_clear_focus_behavior_tag)) == null) {
                    c0078bm = new C0078bm(i);
                }
                if (c0078bm.equals(new C0078bm(i)) && (to0VarCjea = ((go0) getFocusOwner()).cjea()) != null) {
                    kv1 kv1VarM1564X = gl3.m1564X(to0VarCjea);
                    te2 te2VarMo704w = AbstractC0798qc.m3303l(kv1VarM1564X).mo704w(kv1VarM1564X, true);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    if (!((fIntBitsToFloat < te2VarMo704w.nvkl) & (fIntBitsToFloat >= te2VarMo704w.xwzp) & (fIntBitsToFloat2 >= te2VarMo704w.rqym) & (fIntBitsToFloat2 < te2VarMo704w.tfhs))) {
                        ((go0) getFocusOwner()).rqym(8, false, true);
                    }
                }
            }
            if ((iM723f & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final void m722e(qb1 qb1Var, boolean z) {
        this.f1291O.mpow(qb1Var, z);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x013f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0144 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:54:0x00b6, B:56:0x00bc, B:64:0x00cd, B:69:0x00da, B:70:0x00dd, B:72:0x00e1, B:74:0x00e7, B:76:0x00eb, B:78:0x00f1, B:81:0x00f9, B:84:0x0101, B:85:0x010d, B:87:0x0113, B:89:0x0119, B:91:0x011f, B:93:0x0125, B:95:0x0129, B:96:0x012d, B:102:0x0140, B:104:0x0144, B:106:0x014b, B:113:0x015c, B:114:0x0166, B:116:0x016e, B:117:0x0171, B:118:0x0178), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0149  */
    /* JADX WARN: Code duplicated, block: B:108:0x0153  */
    /* JADX WARN: Code duplicated, block: B:109:0x0155  */
    /* JADX WARN: Code duplicated, block: B:111:0x0158 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:112:0x015a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x015c A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:54:0x00b6, B:56:0x00bc, B:64:0x00cd, B:69:0x00da, B:70:0x00dd, B:72:0x00e1, B:74:0x00e7, B:76:0x00eb, B:78:0x00f1, B:81:0x00f9, B:84:0x0101, B:85:0x010d, B:87:0x0113, B:89:0x0119, B:91:0x011f, B:93:0x0125, B:95:0x0129, B:96:0x012d, B:102:0x0140, B:104:0x0144, B:106:0x014b, B:113:0x015c, B:114:0x0166, B:116:0x016e, B:117:0x0171, B:118:0x0178), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x016e A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:54:0x00b6, B:56:0x00bc, B:64:0x00cd, B:69:0x00da, B:70:0x00dd, B:72:0x00e1, B:74:0x00e7, B:76:0x00eb, B:78:0x00f1, B:81:0x00f9, B:84:0x0101, B:85:0x010d, B:87:0x0113, B:89:0x0119, B:91:0x011f, B:93:0x0125, B:95:0x0129, B:96:0x012d, B:102:0x0140, B:104:0x0144, B:106:0x014b, B:113:0x015c, B:114:0x0166, B:116:0x016e, B:117:0x0171, B:118:0x0178), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x0171 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:54:0x00b6, B:56:0x00bc, B:64:0x00cd, B:69:0x00da, B:70:0x00dd, B:72:0x00e1, B:74:0x00e7, B:76:0x00eb, B:78:0x00f1, B:81:0x00f9, B:84:0x0101, B:85:0x010d, B:87:0x0113, B:89:0x0119, B:91:0x011f, B:93:0x0125, B:95:0x0129, B:96:0x012d, B:102:0x0140, B:104:0x0144, B:106:0x014b, B:113:0x015c, B:114:0x0166, B:116:0x016e, B:117:0x0171, B:118:0x0178), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0180 A[Catch: all -> 0x0076, TRY_ENTER, TryCatch #0 {all -> 0x0076, blocks: (B:14:0x0034, B:16:0x003e, B:22:0x004e, B:38:0x007d, B:40:0x0081, B:41:0x0093, B:50:0x00a6, B:52:0x00ac, B:120:0x0180, B:121:0x018c, B:25:0x0056, B:31:0x0062, B:34:0x006a), top: B:144:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0197  */
    /* JADX WARN: Code duplicated, block: B:128:0x01a4 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:122:0x0190, B:126:0x019c, B:128:0x01a4, B:130:0x01ae, B:129:0x01a7), top: B:149:0x0190 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x01a7 A[Catch: all -> 0x01bf, TryCatch #3 {all -> 0x01bf, blocks: (B:122:0x0190, B:126:0x019c, B:128:0x01a4, B:130:0x01ae, B:129:0x01a7), top: B:149:0x0190 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0099  */
    /* JADX WARN: Code duplicated, block: B:44:0x009b  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00da A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:54:0x00b6, B:56:0x00bc, B:64:0x00cd, B:69:0x00da, B:70:0x00dd, B:72:0x00e1, B:74:0x00e7, B:76:0x00eb, B:78:0x00f1, B:81:0x00f9, B:84:0x0101, B:85:0x010d, B:87:0x0113, B:89:0x0119, B:91:0x011f, B:93:0x0125, B:95:0x0129, B:96:0x012d, B:102:0x0140, B:104:0x0144, B:106:0x014b, B:113:0x015c, B:114:0x0166, B:116:0x016e, B:117:0x0171, B:118:0x0178), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x00eb A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:54:0x00b6, B:56:0x00bc, B:64:0x00cd, B:69:0x00da, B:70:0x00dd, B:72:0x00e1, B:74:0x00e7, B:76:0x00eb, B:78:0x00f1, B:81:0x00f9, B:84:0x0101, B:85:0x010d, B:87:0x0113, B:89:0x0119, B:91:0x011f, B:93:0x0125, B:95:0x0129, B:96:0x012d, B:102:0x0140, B:104:0x0144, B:106:0x014b, B:113:0x015c, B:114:0x0166, B:116:0x016e, B:117:0x0171, B:118:0x0178), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:85:0x010d A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:54:0x00b6, B:56:0x00bc, B:64:0x00cd, B:69:0x00da, B:70:0x00dd, B:72:0x00e1, B:74:0x00e7, B:76:0x00eb, B:78:0x00f1, B:81:0x00f9, B:84:0x0101, B:85:0x010d, B:87:0x0113, B:89:0x0119, B:91:0x011f, B:93:0x0125, B:95:0x0129, B:96:0x012d, B:102:0x0140, B:104:0x0144, B:106:0x014b, B:113:0x015c, B:114:0x0166, B:116:0x016e, B:117:0x0171, B:118:0x0178), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x0113 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:54:0x00b6, B:56:0x00bc, B:64:0x00cd, B:69:0x00da, B:70:0x00dd, B:72:0x00e1, B:74:0x00e7, B:76:0x00eb, B:78:0x00f1, B:81:0x00f9, B:84:0x0101, B:85:0x010d, B:87:0x0113, B:89:0x0119, B:91:0x011f, B:93:0x0125, B:95:0x0129, B:96:0x012d, B:102:0x0140, B:104:0x0144, B:106:0x014b, B:113:0x015c, B:114:0x0166, B:116:0x016e, B:117:0x0171, B:118:0x0178), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x011f A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:54:0x00b6, B:56:0x00bc, B:64:0x00cd, B:69:0x00da, B:70:0x00dd, B:72:0x00e1, B:74:0x00e7, B:76:0x00eb, B:78:0x00f1, B:81:0x00f9, B:84:0x0101, B:85:0x010d, B:87:0x0113, B:89:0x0119, B:91:0x011f, B:93:0x0125, B:95:0x0129, B:96:0x012d, B:102:0x0140, B:104:0x0144, B:106:0x014b, B:113:0x015c, B:114:0x0166, B:116:0x016e, B:117:0x0171, B:118:0x0178), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0124  */
    /* JADX WARN: Code duplicated, block: B:95:0x0129 A[Catch: all -> 0x002b, TryCatch #1 {all -> 0x002b, blocks: (B:4:0x0018, B:6:0x0021, B:54:0x00b6, B:56:0x00bc, B:64:0x00cd, B:69:0x00da, B:70:0x00dd, B:72:0x00e1, B:74:0x00e7, B:76:0x00eb, B:78:0x00f1, B:81:0x00f9, B:84:0x0101, B:85:0x010d, B:87:0x0113, B:89:0x0119, B:91:0x011f, B:93:0x0125, B:95:0x0129, B:96:0x012d, B:102:0x0140, B:104:0x0144, B:106:0x014b, B:113:0x015c, B:114:0x0166, B:116:0x016e, B:117:0x0171, B:118:0x0178), top: B:146:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0139  */
    /* JADX INFO: renamed from: f */
    public final int m723f(MotionEvent motionEvent) throws Throwable {
        int actionMasked;
        MotionEvent motionEvent2;
        boolean z;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc;
        boolean z2;
        boolean z3;
        MotionEvent motionEvent3;
        int iM717D;
        o21 o21Var;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc2;
        MotionEvent motionEvent4;
        int pointerId;
        int action;
        sp1 sp1Var;
        MotionEvent motionEvent5;
        float x;
        float x2;
        boolean z4;
        MotionEvent motionEvent6;
        long eventTime;
        boolean z5;
        o21 o21Var2;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc3 = this;
        viewTreeObserverOnGlobalLayoutListenerC0104cc3.removeCallbacks(viewTreeObserverOnGlobalLayoutListenerC0104cc3.f1339t0);
        try {
            m738x(motionEvent);
            viewTreeObserverOnGlobalLayoutListenerC0104cc3.f1299W = true;
            viewTreeObserverOnGlobalLayoutListenerC0104cc3.m728n(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked2 = motionEvent.getActionMasked();
                MotionEvent motionEvent7 = viewTreeObserverOnGlobalLayoutListenerC0104cc3.f1323l0;
                boolean z6 = motionEvent7 != null && motionEvent7.getToolType(0) == 3;
                C1077xw c1077xw = viewTreeObserverOnGlobalLayoutListenerC0104cc3.f1277D;
                if (motionEvent7 == null) {
                    motionEvent2 = motionEvent7;
                    if (motionEvent.getToolType(0) == 3) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z6) {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc = this;
                    } else {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc = this;
                    }
                    if (motionEvent.getButtonState() != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (actionMasked2 == 8) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    motionEvent3 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                    if (motionEvent3 != null) {
                        motionEvent4 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                        if (motionEvent4 != null) {
                            pointerId = motionEvent4.getPointerId(0);
                        } else {
                            pointerId = -1;
                        }
                        action = motionEvent.getAction();
                        sp1Var = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1275C;
                        if (action == 9) {
                            if (motionEvent.getAction() == 0) {
                                motionEvent5 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                                if (motionEvent5 != null) {
                                    x = motionEvent5.getX();
                                } else {
                                    x = Float.NaN;
                                }
                                MotionEvent motionEvent8 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                                if (motionEvent8 != null) {
                                }
                                x2 = motionEvent.getX();
                                float y = motionEvent.getY();
                                if (x == x2) {
                                    z4 = true;
                                } else {
                                    z4 = true;
                                }
                                motionEvent6 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                                if (motionEvent6 != null) {
                                    eventTime = motionEvent6.getEventTime();
                                } else {
                                    eventTime = -1;
                                }
                                if (eventTime != motionEvent.getEventTime()) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (pointerId >= 0) {
                                        sp1Var.nvkl.delete(pointerId);
                                        sp1Var.rqym.delete(pointerId);
                                    }
                                    o21Var2 = (o21) c1077xw.nvkl;
                                    if (o21Var2.tfhs) {
                                        o21Var2.tfhs = true;
                                    } else {
                                        o21Var2.mpow.xwzp.m4587a();
                                    }
                                } else {
                                    if (pointerId >= 0) {
                                        sp1Var.nvkl.delete(pointerId);
                                        sp1Var.rqym.delete(pointerId);
                                    }
                                    o21Var2 = (o21) c1077xw.nvkl;
                                    if (o21Var2.tfhs) {
                                        o21Var2.tfhs = true;
                                    } else {
                                        o21Var2.mpow.xwzp.m4587a();
                                    }
                                }
                            }
                        } else if (motionEvent.getAction() == 0) {
                            motionEvent5 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                            if (motionEvent5 != null) {
                                x = motionEvent5.getX();
                            } else {
                                x = Float.NaN;
                            }
                            MotionEvent motionEvent9 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                            if (motionEvent9 != null) {
                            }
                            x2 = motionEvent.getX();
                            float y2 = motionEvent.getY();
                            if (x == x2) {
                                z4 = true;
                            } else {
                                z4 = true;
                            }
                            motionEvent6 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                            if (motionEvent6 != null) {
                                eventTime = motionEvent6.getEventTime();
                            } else {
                                eventTime = -1;
                            }
                            if (eventTime != motionEvent.getEventTime()) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (z4) {
                                if (pointerId >= 0) {
                                    sp1Var.nvkl.delete(pointerId);
                                    sp1Var.rqym.delete(pointerId);
                                }
                                o21Var2 = (o21) c1077xw.nvkl;
                                if (o21Var2.tfhs) {
                                    o21Var2.tfhs = true;
                                } else {
                                    o21Var2.mpow.xwzp.m4587a();
                                }
                            } else {
                                if (pointerId >= 0) {
                                    sp1Var.nvkl.delete(pointerId);
                                    sp1Var.rqym.delete(pointerId);
                                }
                                o21Var2 = (o21) c1077xw.nvkl;
                                if (o21Var2.tfhs) {
                                    o21Var2.tfhs = true;
                                } else {
                                    o21Var2.mpow.xwzp.m4587a();
                                }
                            }
                        }
                    }
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0 = MotionEvent.obtainNoHistory(motionEvent);
                    if (z3) {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc.m718E(motionEvent, 10, motionEvent.getEventTime(), true);
                    }
                    iM717D = m717D(motionEvent);
                    Trace.endSection();
                    if ((iM717D & 4) != 0) {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc2 = this;
                    } else {
                        o21Var = (o21) c1077xw.nvkl;
                        if (o21Var.tfhs) {
                            o21Var.tfhs = true;
                        } else {
                            o21Var.mpow.xwzp.m4587a();
                        }
                        viewTreeObserverOnGlobalLayoutListenerC0104cc2 = this;
                        viewTreeObserverOnGlobalLayoutListenerC0104cc2.m718E(motionEvent, 9, motionEvent.getEventTime(), true);
                    }
                    viewTreeObserverOnGlobalLayoutListenerC0104cc2.f1299W = false;
                    return iM717D;
                }
                try {
                    if (!((motionEvent7.getSource() == motionEvent.getSource() && motionEvent7.getToolType(0) == motionEvent.getToolType(0)) ? false : true)) {
                        motionEvent2 = motionEvent7;
                    } else if (motionEvent7.getButtonState() != 0 || (actionMasked = motionEvent7.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6) {
                        motionEvent2 = motionEvent7;
                        if (!c1077xw.xwzp) {
                            ((xi1) ((ef1) c1077xw.tfhs).mpow).xwzp();
                            ((o21) c1077xw.nvkl).nvkl();
                        }
                    } else if (motionEvent7.getActionMasked() == 10 || !z6) {
                        motionEvent2 = motionEvent7;
                    } else {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc3.m718E(motionEvent7, 10, motionEvent7.getEventTime(), true);
                        motionEvent2 = motionEvent7;
                    }
                    if (motionEvent.getToolType(0) == 3) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z6 || !z || actionMasked2 == 3 || actionMasked2 == 9 || !m725k(motionEvent)) {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc = this;
                    } else {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc = this;
                        viewTreeObserverOnGlobalLayoutListenerC0104cc.m718E(motionEvent, 9, motionEvent.getEventTime(), true);
                    }
                    if (motionEvent.getButtonState() != 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (actionMasked2 == 8 || z2 || motionEvent2 == null || motionEvent2.isFromSource(4098)) {
                        z3 = false;
                    } else {
                        z3 = true;
                    }
                    if (motionEvent2 != null) {
                        motionEvent2.recycle();
                    }
                    motionEvent3 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                    if (motionEvent3 != null && motionEvent3.getAction() == 10) {
                        motionEvent4 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                        if (motionEvent4 != null) {
                            pointerId = motionEvent4.getPointerId(0);
                        } else {
                            pointerId = -1;
                        }
                        action = motionEvent.getAction();
                        sp1Var = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1275C;
                        if (action == 9 || motionEvent.getHistorySize() != 0) {
                            if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                                motionEvent5 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                                if (motionEvent5 != null) {
                                    x = motionEvent5.getX();
                                } else {
                                    x = Float.NaN;
                                }
                                MotionEvent motionEvent10 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                                float y3 = motionEvent10 != null ? motionEvent10.getY() : Float.NaN;
                                x2 = motionEvent.getX();
                                float y4 = motionEvent.getY();
                                if (x == x2 || y3 != y4) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                motionEvent6 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0;
                                if (motionEvent6 != null) {
                                    eventTime = motionEvent6.getEventTime();
                                } else {
                                    eventTime = -1;
                                }
                                if (eventTime != motionEvent.getEventTime()) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (z4 || z5) {
                                    if (pointerId >= 0) {
                                        sp1Var.nvkl.delete(pointerId);
                                        sp1Var.rqym.delete(pointerId);
                                    }
                                    o21Var2 = (o21) c1077xw.nvkl;
                                    if (o21Var2.tfhs) {
                                        o21Var2.tfhs = true;
                                    } else {
                                        o21Var2.mpow.xwzp.m4587a();
                                    }
                                }
                            }
                        } else if (pointerId >= 0) {
                            sp1Var.nvkl.delete(pointerId);
                            sp1Var.rqym.delete(pointerId);
                        }
                    }
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.f1323l0 = MotionEvent.obtainNoHistory(motionEvent);
                    if (z3) {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc.m718E(motionEvent, 10, motionEvent.getEventTime(), true);
                    }
                    iM717D = m717D(motionEvent);
                    try {
                        Trace.endSection();
                        if ((iM717D & 4) != 0 && z3) {
                            o21Var = (o21) c1077xw.nvkl;
                            if (o21Var.tfhs) {
                                o21Var.tfhs = true;
                            } else {
                                o21Var.mpow.xwzp.m4587a();
                            }
                            viewTreeObserverOnGlobalLayoutListenerC0104cc2 = this;
                            viewTreeObserverOnGlobalLayoutListenerC0104cc2.m718E(motionEvent, 9, motionEvent.getEventTime(), true);
                        } else {
                            viewTreeObserverOnGlobalLayoutListenerC0104cc2 = this;
                        }
                        viewTreeObserverOnGlobalLayoutListenerC0104cc2.f1299W = false;
                        return iM717D;
                    } catch (Throwable th) {
                        th = th;
                        viewTreeObserverOnGlobalLayoutListenerC0104cc3 = this;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    Trace.endSection();
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        viewTreeObserverOnGlobalLayoutListenerC0104cc3.f1299W = false;
        throw th;
    }

    public final View findViewByAccessibilityIdTraversal(int i) throws IllegalAccessException, InvocationTargetException {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                return ra3.m3655w(this, i);
            }
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (objInvoke instanceof View) {
                return (View) objInvoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        te2 te2VarXwzp;
        if (view == null || this.f1291O.nvkl) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus == null || !AbstractC0798qc.tfhs(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view == this) {
            to0 to0VarM3076f = pq3.m3076f((to0) ((go0) getFocusOwner()).nvkl);
            te2VarXwzp = to0VarM3076f != null ? pq3.m3077g(to0VarM3076f) : null;
            if (te2VarXwzp == null) {
                te2VarXwzp = ao0.xwzp(view, this);
            }
        } else {
            te2VarXwzp = ao0.xwzp(view, this);
        }
        un0 un0VarTfhs = ao0.tfhs(i);
        int i2 = un0VarTfhs != null ? un0VarTfhs.xwzp : 6;
        cg2 cg2Var = new cg2();
        if (((go0) getFocusOwner()).bgdu(i2, te2VarXwzp, new C0834rb(0, cg2Var)) == null) {
            return view;
        }
        Object obj = cg2Var.mpow;
        if (obj == null) {
            if (viewFindNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (viewFindNextFocus == null || i2 == 1 || i2 == 2 || an2.m114e(pq3.m3077g((to0) obj), ao0.xwzp(viewFindNextFocus, this), te2VarXwzp, i2)) {
            return this;
        }
        return viewFindNextFocus;
    }

    public InterfaceC0786q0 getAccessibilityManager() {
        return getComposeViewContext().f7883d;
    }

    public final C0016af getAndroidViewsHandler$ui() {
        if (this.f1288L == null) {
            C0016af c0016af = new C0016af(getContext());
            this.f1288L = c0016af;
            addView(c0016af, -1);
            requestLayout();
        }
        C0016af c0016af2 = this.f1288L;
        c0016af2.getClass();
        return c0016af2;
    }

    public C0809qn getAutofillTree() {
        return this.f1346x;
    }

    public InterfaceC0468hy getClipboard() {
        return getComposeViewContext().f7886g;
    }

    public InterfaceC0506iy getClipboardManager() {
        return getComposeViewContext().f7885f;
    }

    public final t10 getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.f1274B0;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.f1279E.getValue();
    }

    public final ViewOnAttachStateChangeListenerC0983vc getContentCaptureManager$ui() {
        return this.f1342v;
    }

    public g50 getCoroutineContext() {
        return this.f1322l;
    }

    public aa0 getDensity() {
        return (aa0) this.f1316i.getValue();
    }

    public te2 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            to0 to0VarM3076f = pq3.m3076f((to0) ((go0) getFocusOwner()).nvkl);
            if (to0VarM3076f != null) {
                return pq3.m3077g(to0VarM3076f);
            }
            return null;
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return ao0.xwzp(viewFindFocus, this);
        }
        return null;
    }

    public do0 getFocusOwner() {
        return this.f1320k;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        te2 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.xwzp);
            rect.top = Math.round(embeddedViewFocusRect.rqym);
            rect.right = Math.round(embeddedViewFocusRect.nvkl);
            rect.bottom = Math.round(embeddedViewFocusRect.tfhs);
            return;
        }
        if (r71.m3586c(((go0) getFocusOwner()).bgdu(6, null, new C0143d0(2)), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public ap0 getFontFamilyResolver() {
        return (ap0) this.f1313g0.getValue();
    }

    public zo0 getFontLoader() {
        return getComposeViewContext().f7887h;
    }

    public final ff1 getFrameEndScheduler$ui() {
        return this.f1304c;
    }

    public e01 getGraphicsContext() {
        return this.f1344w;
    }

    public h11 getHapticFeedBack() {
        return getComposeViewContext().f7889j;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.f1291O.rqym.m4497w() || !this.f1312g.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public k61 getInputModeManager() {
        k61 k61Var = this.f1317i0;
        if (k61Var == null) {
            k61Var = new k61(isInTouchMode() ? 1 : 2);
            this.f1317i0 = k61Var;
        }
        return k61Var;
    }

    public final p61 getInsetsListener() {
        return this.f1330p;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.f1298V;
    }

    @Override // android.view.View, android.view.ViewParent
    public db1 getLayoutDirection() {
        return (db1) this.f1315h0.getValue();
    }

    public vh1 getLocaleList() {
        return (vh1) this.f1281F.getValue();
    }

    public long getMeasureIteration() {
        yl1 yl1Var = this.f1291O;
        if (!yl1Var.nvkl) {
            v51.xwzp("measureIteration should be only used during the measure/layout pass");
        }
        return yl1Var.mpow;
    }

    public ap1 getModifierLocalManager() {
        return this.f1319j0;
    }

    /* JADX INFO: renamed from: getOutOfFrameExecutor, reason: merged with bridge method [inline-methods] */
    public ViewTreeObserverOnGlobalLayoutListenerC0104cc m4842getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public b42 getPlacementScope() {
        av1 av1Var = d42.xwzp;
        return new cj1(1, this);
    }

    public final ux0 getPlayNavigationSoundEffect$ui() {
        return this.f1345w0;
    }

    public w42 getPointerIconService() {
        return this.f1282F0;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final c51 m4835getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.f1302b;
    }

    public ve2 getRectManager() {
        return this.f1336s;
    }

    public gi2 getRetainedValuesStore() {
        return this.f1310f;
    }

    public qb1 getRoot() {
        return this.f1332q;
    }

    public final mc0 getSavedStateRegistry() {
        mc0 mc0Var = this.f1308e;
        if (mc0Var != null) {
            return mc0Var;
        }
        t10 composeViewContext = getComposeViewContext();
        composeViewContext.mpow();
        bm2 bm2Var = composeViewContext.bgdu;
        bm2Var.getClass();
        Object parent = getParent();
        parent.getClass();
        View view = (View) parent;
        Object tag = view.getTag(va2.compose_view_saveable_id_tag);
        LinkedHashMap linkedHashMap = null;
        String strValueOf = tag instanceof String ? (String) tag : null;
        if (strValueOf == null) {
            strValueOf = String.valueOf(view.getId());
        }
        String strM3704e = rw2.m3704e("SaveableStateRegistry:", strValueOf);
        xl2 savedStateRegistry = bm2Var.getSavedStateRegistry();
        Bundle bundleXwzp = savedStateRegistry.xwzp(strM3704e);
        if (bundleXwzp != null) {
            linkedHashMap = new LinkedHashMap();
            for (String str : bundleXwzp.keySet()) {
                ArrayList parcelableArrayList = bundleXwzp.getParcelableArrayList(str);
                parcelableArrayList.getClass();
                linkedHashMap.put(str, parcelableArrayList);
            }
        }
        C0143d0 c0143d0 = new C0143d0(17);
        xy2 xy2Var = nl2.xwzp;
        ml2 ml2Var = new ml2(linkedHashMap, c0143d0);
        boolean z = false;
        if (savedStateRegistry.rqym(strM3704e) == null) {
            try {
                savedStateRegistry.nvkl(strM3704e, new q00(1, ml2Var));
                z = true;
            } catch (IllegalArgumentException unused) {
            }
        }
        mc0 mc0Var2 = new mc0(ml2Var, new nc0(z, savedStateRegistry, strM3704e));
        this.f1308e = mc0Var2;
        return mc0Var2;
    }

    public final boolean getScrollCaptureInProgress() {
        he1 he1Var;
        if (Build.VERSION.SDK_INT >= 31 && (he1Var = this.f1278D0) != null && ((Boolean) he1Var.xwzp.getValue()).booleanValue()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof ViewTreeObserverOnGlobalLayoutListenerC0104cc) {
                return ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) parent).getScrollCaptureInProgress();
            }
        }
        return false;
    }

    public ep2 getSemanticsOwner() {
        return this.f1338t;
    }

    public sb1 getSharedDrawScope() {
        return getComposeViewContext().f7891l;
    }

    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? C0109ch.xwzp.xwzp(this) : this.f1287K;
    }

    public e02 getSnapshotObserver() {
        return this.f1286J;
    }

    public mw2 getSoftwareKeyboardController() {
        y90 y90Var = this.f1311f0;
        if (y90Var != null) {
            return y90Var;
        }
        getTextInputService();
        y90 y90Var2 = new y90(0);
        this.f1311f0 = y90Var2;
        return y90Var2;
    }

    public u33 getTextInputService() {
        u33 u33Var = this.f1307d0;
        if (u33Var != null) {
            return u33Var;
        }
        getLegacyTextInputServiceAndroid();
        u33 u33Var2 = new u33();
        new AtomicReference(null);
        this.f1307d0 = u33Var2;
        return u33Var2;
    }

    public l43 getTextToolbar() {
        mg0 mg0Var = this.f1321k0;
        if (mg0Var != null) {
            return mg0Var;
        }
        mg0 mg0Var2 = new mg0(22);
        m43[] m43VarArr = m43.cjea;
        this.f1321k0 = mg0Var2;
        return mg0Var2;
    }

    public final vi2 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public af3 getViewConfiguration() {
        return getComposeViewContext().f7890k;
    }

    public qi3 getWindowInfo() {
        return getComposeViewContext().f7892m;
    }

    /* JADX INFO: renamed from: h */
    public final void m724h(qb1 qb1Var) {
        this.f1291O.m4677k(qb1Var, false);
        xr1 xr1VarM3255t = qb1Var.m3255t();
        Object[] objArr = xr1VarM3255t.cjea;
        int i = xr1VarM3255t.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            m724h((qb1) objArr[i2]);
        }
    }

    /* JADX INFO: renamed from: k */
    public final boolean m725k(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    /* JADX INFO: renamed from: l */
    public final boolean m726l(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.f1323l0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    /* JADX INFO: renamed from: m */
    public final long m727m(long j) {
        m737w();
        long jM3602t = r71.m3602t(this.f1296T, j);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f1301a0 >> 32)) + Float.intBitsToFloat((int) (jM3602t >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.f1301a0 & 4294967295L)) + Float.intBitsToFloat((int) (jM3602t & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: n */
    public final void m728n(boolean z) {
        yl1 yl1Var = this.f1291O;
        if (yl1Var.rqym.m4497w() || ((xr1) yl1Var.bgdu.mpow).f9169a != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            try {
                if (yl1Var.m4671e(z ? this.f1349y0 : this.f1351z0)) {
                    requestLayout();
                }
                yl1Var.rqym(false);
                getRectManager().xwzp();
                if (this.f1273B) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.f1273B = false;
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m729o(qb1 qb1Var, long j) {
        yl1 yl1Var = this.f1291O;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            yl1Var.m4672f(qb1Var, j);
            if (!yl1Var.rqym.m4497w()) {
                yl1Var.rqym(false);
                getRectManager().xwzp();
                this.f1351z0.invoke();
                if (this.f1273B) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.f1273B = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        gi2 gi2Var;
        Object obj;
        super.onAttachedToWindow();
        if (!getRoot().m3216B()) {
            getRoot().rqym(this);
        }
        int i = 1;
        setAttached(true);
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(ra3.m3610B());
        }
        this.f1330p.onViewAttachedToWindow(this);
        if (!this.f1274B0) {
            getComposeViewContext().bgdu();
        }
        int i2 = 0;
        this.f1274B0 = false;
        m724h(getRoot());
        m711g(getRoot());
        lw2 lw2Var = getSnapshotObserver().xwzp;
        C0508j c0508j = lw2Var.tfhs;
        bw2.bgdu(bw2.xwzp);
        synchronized (bw2.nvkl) {
            bw2.f1137a = CollectionsKt.plus((Collection<? extends C0508j>) bw2.f1137a, c0508j);
        }
        lw2Var.f5609a = new C0682n7(20, c0508j);
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104ccM4842getOutOfFrameExecutor = m4842getOutOfFrameExecutor();
        if (viewTreeObserverOnGlobalLayoutListenerC0104ccM4842getOutOfFrameExecutor == null) {
            s30.m3754o("Expected the view to be attached to window.");
            return;
        }
        viewTreeObserverOnGlobalLayoutListenerC0104ccM4842getOutOfFrameExecutor.m714A(new C0797qb(this, i));
        getComposeViewContext().tfhs();
        t10 composeViewContext = getComposeViewContext();
        composeViewContext.mpow();
        zf3 zf3Var = composeViewContext.cjea;
        ff1 ff1Var = this.f1304c;
        if (zf3Var == null || ff1Var == null) {
            gi2Var = null;
        } else {
            yf3 viewModelStore = zf3Var.getViewModelStore();
            wf3 wf3Var = new wf3();
            v50 v50Var = v50.rqym;
            viewModelStore.getClass();
            v50Var.getClass();
            C0357ey c0357ey = new C0357ey(viewModelStore, wf3Var, v50Var);
            C0708nx c0708nxXwzp = dg2.xwzp(hf1.class);
            String strRqym = c0708nxXwzp.rqym();
            if (strRqym == null) {
                g42.m1487h("Local and anonymous classes can not be ViewModels");
                return;
            }
            hf1 hf1Var = (hf1) c0357ey.m1385p(c0708nxXwzp, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strRqym));
            Object parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            zq1 zq1Var = hf1Var.rqym;
            Object objRqym = zq1Var.rqym(id);
            if (objRqym == null) {
                objRqym = new hr1(1);
                zq1Var.m4814a(id, objRqym);
            }
            hr1 hr1Var = (hr1) objRqym;
            Object[] objArr = hr1Var.xwzp;
            int i3 = hr1Var.rqym;
            while (true) {
                if (i2 >= i3) {
                    obj = null;
                    break;
                }
                obj = objArr[i2];
                if (!((gf1) obj).nvkl) {
                    break;
                } else {
                    i2++;
                }
            }
            gf1 gf1Var = (gf1) obj;
            if (gf1Var == null) {
                gf1Var = new gf1();
                hr1Var.xwzp(gf1Var);
            }
            gf1Var.nvkl = true;
            this.f1306d = gf1Var;
            gi2Var = gf1Var.rqym;
        }
        if (gi2Var == null) {
            gi2Var = mg0.f5780B;
        }
        this.f1310f = gi2Var;
        gx0 gx0Var = this.f1303b0;
        if (gx0Var != null) {
            gx0Var.invoke(getComposeViewContext());
            this.f1303b0 = null;
        }
        ve1 lifecycle = getComposeViewContext().tfhs().getLifecycle();
        lifecycle.xwzp(this);
        lifecycle.xwzp(this.f1342v);
        getInputModeManager().xwzp.setValue(new i61(isInTouchMode() ? 1 : 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (Build.VERSION.SDK_INT >= 31) {
            C0724oc.xwzp.rqym(this);
        }
        C0612lb c0612lbM4838getAutofillManager = m4838getAutofillManager();
        if (c0612lbM4838getAutofillManager != null) {
            ((hr1) ((go0) getFocusOwner()).f3880a).xwzp(c0612lbM4838getAutofillManager);
            getSemanticsOwner().tfhs.xwzp(c0612lbM4838getAutofillManager);
        }
        ((hr1) ((go0) getFocusOwner()).f3880a).xwzp(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        if (this.f1309e0.get() == null) {
            getLegacyTextInputServiceAndroid().getClass();
            return false;
        }
        s30.rqym();
        return false;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m719F(configuration);
    }

    @Override // android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        if (this.f1309e0.get() == null) {
            getLegacyTextInputServiceAndroid().getClass();
            return null;
        }
        s30.rqym();
        return null;
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        bp2 bp2Var;
        ViewOnAttachStateChangeListenerC0983vc viewOnAttachStateChangeListenerC0983vc = this.f1342v;
        viewOnAttachStateChangeListenerC0983vc.getClass();
        for (long j : jArr) {
            dp2 dp2Var = (dp2) viewOnAttachStateChangeListenerC0983vc.m4215a().rqym((int) j);
            if (dp2Var != null && (bp2Var = dp2Var.xwzp) != null) {
                AbstractC0687nc.m2756k();
                ViewTranslationRequest.Builder builderM2752g = AbstractC0687nc.m2752g(viewOnAttachStateChangeListenerC0983vc.cjea.getAutofillId(), bp2Var.cjea);
                Object objMpow = bp2Var.tfhs.cjea.mpow(fp2.f3551s);
                if (objMpow == null) {
                    objMpow = null;
                }
                List list = (List) objMpow;
                if (list != null) {
                    builderM2752g.setValue("android:text", TranslationRequestValue.forText(new C1024wg(gh1.xwzp(list, "\n", null, 62))));
                    consumer.accept(builderM2752g.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        this.f1330p.onViewDetachedFromWindow(this);
        View view = this.f1318j;
        if (m712i() && view != null) {
            removeView(view);
        }
        if (Build.VERSION.SDK_INT > 28) {
            hr1 hr1Var = f1267J0;
            synchronized (hr1Var) {
                hr1Var.m1885d(this);
            }
        }
        getComposeViewContext().rqym();
        e02 snapshotObserver = getSnapshotObserver();
        C0682n7 c0682n7 = snapshotObserver.xwzp.f5609a;
        if (c0682n7 != null) {
            c0682n7.m2703f();
        }
        lw2 lw2Var = snapshotObserver.xwzp;
        synchronized (lw2Var.mpow) {
            xr1 xr1Var = lw2Var.cjea;
            Object[] objArr = xr1Var.cjea;
            int i = xr1Var.f9169a;
            for (int i2 = 0; i2 < i; i2++) {
                kw2 kw2Var = (kw2) objArr[i2];
                kw2Var.bgdu.xwzp();
                kw2Var.cjea.xwzp();
                kw2Var.f5348e.xwzp();
                kw2Var.f5349f.clear();
            }
        }
        ve1 lifecycle = getComposeViewContext().tfhs().getLifecycle();
        lifecycle.rqym(this.f1342v);
        lifecycle.rqym(this);
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        gf1 gf1Var = this.f1306d;
        if (gf1Var != null) {
            gf1Var.nvkl = false;
        }
        this.f1306d = null;
        if (Build.VERSION.SDK_INT >= 31) {
            C0724oc.xwzp.xwzp(this);
        }
        C0612lb c0612lbM4838getAutofillManager = m4838getAutofillManager();
        if (c0612lbM4838getAutofillManager != null) {
            getSemanticsOwner().tfhs.m1885d(c0612lbM4838getAutofillManager);
            ((hr1) ((go0) getFocusOwner()).f3880a).m1885d(c0612lbM4838getAutofillManager);
        }
        ve2 rectManager = getRectManager();
        rectManager.mpow = rectManager.tfhs.rqym(0L, 0L, null, 0, 0);
        getRectManager().xwzp();
        ve2 rectManager2 = getRectManager();
        RunnableC0871sb runnableC0871sb = rectManager2.f8534b;
        if (runnableC0871sb != null) {
            rectManager2.rqym.removeCallbacks(runnableC0871sb);
            rectManager2.f8534b = null;
        }
        ((hr1) ((go0) getFocusOwner()).f3880a).m1885d(this);
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        go0 go0Var = (go0) getFocusOwner();
        gl3.m1562V((to0) go0Var.nvkl, true);
        if (go0Var.cjea() != null) {
            to0 to0VarCjea = go0Var.cjea();
            go0Var.m1614d(null);
            if (to0VarCjea != null) {
                to0VarCjea.m3978w0(no0.cjea, no0.f6328a);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f1298V = 0L;
        m720G();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        m719F(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.f1298V = 0L;
            this.f1291O.m4671e(this.f1349y0);
            this.f1289M = null;
            m720G();
            if (this.f1288L != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                try {
                    getAndroidViewsHandler$ui().layout(0, 0, i3 - i, i4 - i2);
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        yl1 yl1Var = this.f1291O;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!getRoot().m3216B()) {
                getRoot().rqym(this);
            }
            if (!isAttachedToWindow()) {
                m724h(getRoot());
            }
            long jM710d = m710d(i);
            long jM710d2 = m710d(i2);
            long jM3347l = qc3.m3347l((int) (jM710d >>> 32), (int) (jM710d & 4294967295L), (int) (jM710d2 >>> 32), (int) (4294967295L & jM710d2));
            p30 p30Var = this.f1289M;
            if (p30Var == null) {
                this.f1289M = new p30(jM3347l);
                this.f1290N = false;
            } else if (!p30.rqym(p30Var.xwzp, jM3347l)) {
                this.f1290N = true;
            }
            yl1Var.m4678l(jM3347l);
            yl1Var.m4673g();
            setMeasuredDimension(getRoot().f7097E.f8249i.cjea, getRoot().f7097E.f8249i.mpow);
            if (this.f1288L != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                try {
                    getAndroidViewsHandler$ui().measure(View.MeasureSpec.makeMeasureSpec(getRoot().f7097E.f8249i.cjea, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().f7097E.f8249i.mpow, 1073741824));
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (!m708b() || viewStructure == null || this.f1276C0) {
            return;
        }
        m736v(viewStructure);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        int toolType = motionEvent.getToolType(i);
        if (!motionEvent.isFromSource(8194) && motionEvent.isFromSource(16386) && (toolType == 2 || toolType == 4)) {
            getPointerIconService().getClass();
        }
        return super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        db1 db1Var;
        if (this.f1300a) {
            int[] iArr = ao0.xwzp;
            if (i != 0) {
                db1Var = i != 1 ? null : db1.mpow;
            } else {
                db1Var = db1.cjea;
            }
            if (db1Var == null) {
                db1Var = db1.cjea;
            }
            setLayoutDirection(db1Var);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        he1 he1Var;
        if (Build.VERSION.SDK_INT < 31 || (he1Var = this.f1278D0) == null) {
            return;
        }
        ep2 semanticsOwner = getSemanticsOwner();
        g50 coroutineContext = getCoroutineContext();
        xr1 xr1Var = new xr1(new zm2[16]);
        an2.m129t(semanticsOwner.xwzp(), 0, new ym2(1, 8, xr1.class, xr1Var, "add", "add(Ljava/lang/Object;)Z"));
        ArraysKt___ArraysJvmKt.sortWith(xr1Var.cjea, new C1015w7(1, new gx0[]{new gm2(23), new gm2(24)}), 0, xr1Var.f9169a);
        int i = xr1Var.f9169a;
        zm2 zm2Var = (zm2) (i == 0 ? null : xr1Var.cjea[i - 1]);
        if (zm2Var == null) {
            return;
        }
        f71 f71Var = zm2Var.nvkl;
        m10 m10Var = new m10(zm2Var.xwzp, f71Var, vl1.tfhs(coroutineContext), he1Var, this);
        kv1 kv1Var = zm2Var.tfhs;
        te2 te2VarMo704w = AbstractC0798qc.m3303l(kv1Var).mo704w(kv1Var, true);
        long j = (((long) f71Var.xwzp) << 32) | (((long) f71Var.rqym) & 4294967295L);
        ScrollCaptureTarget scrollCaptureTargetM4803f = zp0.m4803f(this, q71.m3174b0(pq3.m3065I(te2VarMo704w)), new Point((int) (j >> 32), (int) (j & 4294967295L)), m10Var);
        scrollCaptureTargetM4803f.setScrollBounds(q71.m3174b0(f71Var));
        consumer.accept(scrollCaptureTargetM4803f);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        m720G();
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        getInputModeManager().xwzp.setValue(new i61(z ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        ViewOnAttachStateChangeListenerC0983vc viewOnAttachStateChangeListenerC0983vc = this.f1342v;
        viewOnAttachStateChangeListenerC0983vc.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (r71.m3586c(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            AbstractC0798qc.m3297f(viewOnAttachStateChangeListenerC0983vc, longSparseArray);
        } else {
            viewOnAttachStateChangeListenerC0983vc.cjea.post(new RunnableC0003a2(viewOnAttachStateChangeListenerC0983vc, 15, longSparseArray));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        boolean zM3610B;
        this.f1272A0 = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (zM3610B = ra3.m3610B())) {
            return;
        }
        setShowLayoutBounds(zM3610B);
        m711g(getRoot());
    }

    /* JADX INFO: renamed from: p */
    public final boolean m730p(int i) {
        if (i != 7 && i != 8) {
            Integer numNvkl = ao0.nvkl(i);
            if (numNvkl == null) {
                throw rw2.mpow("Invalid focus direction");
            }
            int iIntValue = numNvkl.intValue();
            to0 to0VarCjea = ((go0) getFocusOwner()).cjea();
            if (to0VarCjea == null) {
                s30.m3754o("findNextViewInEmbeddedView called when owner does not have anything focused.");
                return false;
            }
            Integer numNvkl2 = ao0.nvkl(i);
            if (numNvkl2 == null) {
                throw rw2.mpow("Invalid focus direction");
            }
            int iIntValue2 = numNvkl2.intValue();
            hf3 hf3Var = gl3.m1565Y(to0VarCjea).f7120m;
            View interopView = hf3Var != null ? hf3Var.getInteropView() : null;
            View viewFindFocus = findFocus();
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            rootView.getClass();
            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue2);
            if (viewFindNextFocus == null || interopView == null || !AbstractC0798qc.tfhs(interopView, viewFindNextFocus)) {
                viewFindNextFocus = null;
            }
            if (viewFindNextFocus != null) {
                return ao0.rqym(viewFindNextFocus, Integer.valueOf(iIntValue), null);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final void m731q() {
        hr1 hr1Var;
        C0612lb c0612lbM4838getAutofillManager;
        Object[] objArr;
        if (this.f1285I) {
            lw2 lw2Var = getSnapshotObserver().xwzp;
            av1 av1Var = new av1(13);
            synchronized (lw2Var.mpow) {
                try {
                    xr1 xr1Var = lw2Var.cjea;
                    int i = xr1Var.f9169a;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        objArr = xr1Var.cjea;
                        if (i2 >= i) {
                            break;
                        }
                        kw2 kw2Var = (kw2) objArr[i2];
                        kw2Var.tfhs(av1Var);
                        if (!kw2Var.cjea.m2876c()) {
                            i3++;
                        } else if (i3 > 0) {
                            Object[] objArr2 = xr1Var.cjea;
                            objArr2[i2 - i3] = objArr2[i2];
                        }
                        i2++;
                    }
                    int i4 = i - i3;
                    ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, i4, i);
                    xr1Var.f9169a = i4;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f1285I = false;
        }
        C0016af c0016af = this.f1288L;
        if (c0016af != null) {
            m709c(c0016af);
        }
        if (m708b() && (c0612lbM4838getAutofillManager = m4838getAutofillManager()) != null) {
            ar1 ar1Var = c0612lbM4838getAutofillManager.f5429e;
            if (ar1Var.tfhs == 0 && c0612lbM4838getAutofillManager.f5430f) {
                c0612lbM4838getAutofillManager.cjea.m2893i().commit();
                c0612lbM4838getAutofillManager.f5430f = false;
            }
            if (ar1Var.tfhs != 0) {
                c0612lbM4838getAutofillManager.f5430f = true;
            }
        }
        while (this.f1329o0.m1884c() && this.f1329o0.mpow(0) != null) {
            int i5 = this.f1329o0.rqym;
            int i6 = 0;
            while (true) {
                hr1Var = this.f1329o0;
                if (i6 < i5) {
                    ex0 ex0Var = (ex0) hr1Var.mpow(i6);
                    this.f1329o0.m1889h(i6, null);
                    if (ex0Var != null) {
                        ex0Var.invoke();
                    }
                    i6++;
                }
            }
            hr1Var.m1887f(0, i5);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m732r(qb1 qb1Var) {
        ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = this.f1340u;
        viewOnAttachStateChangeListenerC0521jc.f4775v = true;
        if (viewOnAttachStateChangeListenerC0521jc.m2036o()) {
            viewOnAttachStateChangeListenerC0521jc.m2037p(qb1Var);
        }
        ViewOnAttachStateChangeListenerC0983vc viewOnAttachStateChangeListenerC0983vc = this.f1342v;
        viewOnAttachStateChangeListenerC0983vc.f8510e = true;
        if (viewOnAttachStateChangeListenerC0983vc.m4216b()) {
            viewOnAttachStateChangeListenerC0983vc.f8511f.mo2483h(tb3.xwzp);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        int i2 = 1;
        if (!isFocused()) {
            un0 un0VarTfhs = ao0.tfhs(i);
            int i3 = un0VarTfhs != null ? un0VarTfhs.xwzp : 7;
            Boolean boolBgdu = ((go0) getFocusOwner()).bgdu(i3, rect != null ? new te2(rect.left, rect.top, rect.right, rect.bottom) : null, new C0908tb(i3, 0));
            Boolean bool = Boolean.TRUE;
            if (!r71.m3586c(boolBgdu, bool)) {
                if (!r71.m3586c(((go0) getFocusOwner()).bgdu(i3, null, new C0908tb(i3, i2)), bool)) {
                    if (hasFocus() && (i3 == 1 || i3 == 2)) {
                        return ((go0) getFocusOwner()).m1613c(i3);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: s */
    public final void m733s(qb1 qb1Var, boolean z, boolean z2, boolean z3) {
        qb1 qb1VarM3250o;
        qb1 qb1VarM3250o2;
        yl1 yl1Var = this.f1291O;
        if (!z) {
            if (yl1Var.m4677k(qb1Var, z2) && z3) {
                m715B(qb1Var);
                return;
            }
            return;
        }
        C1048x3 c1048x3 = yl1Var.rqym;
        qb1 qb1Var2 = qb1Var.f7113f;
        ub1 ub1Var = qb1Var.f7097E;
        if (qb1Var2 == null) {
            v51.rqym("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int iOrdinal = ub1Var.tfhs.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2 && iOrdinal != 3) {
                if (iOrdinal != 4) {
                    s30.m3747h();
                    return;
                }
                if (!ub1Var.bgdu || z2) {
                    ub1Var.bgdu = true;
                    ub1Var.f8249i.f186r = true;
                    if (qb1Var.f7107O) {
                        return;
                    }
                    if ((r71.m3586c(qb1Var.m3218D(), Boolean.TRUE) || yl1.m4667b(qb1Var)) && ((qb1VarM3250o = qb1Var.m3250o()) == null || !qb1VarM3250o.f7097E.bgdu)) {
                        c1048x3.m4483f(qb1Var, y71.cjea);
                    } else if ((qb1Var.m3217C() || yl1.m4668c(qb1Var)) && ((qb1VarM3250o2 = qb1Var.m3250o()) == null || !qb1VarM3250o2.m3246j())) {
                        c1048x3.m4483f(qb1Var, y71.f9434a);
                    }
                    if (yl1Var.tfhs || !z3) {
                        return;
                    }
                    m715B(qb1Var);
                    return;
                }
                return;
            }
        }
        yl1Var.f9553a.rqym(new xl1(qb1Var, true, z2));
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.f1340u.f4759f = j;
    }

    public final void setComposeViewContext(t10 t10Var) {
        if (getCoroutineContext() != t10Var.nvkl().mo2298c() && !((ur1) getRoot().m3243g()).isEmpty()) {
            v51.xwzp("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        vv2 vv2VarTfhs = mk2.tfhs();
        gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
        vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
        try {
            t10 t10Var2 = get_composeViewContext();
            mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
            if (t10Var != t10Var2) {
                if (isAttachedToWindow()) {
                    t10Var2.rqym();
                    t10Var.bgdu();
                }
                set_composeViewContext(t10Var);
                setCoroutineContext(t10Var.nvkl().mo2298c());
            }
        } catch (Throwable th) {
            mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
            throw th;
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z) {
        this.f1274B0 = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.f1279E.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(ViewOnAttachStateChangeListenerC0983vc viewOnAttachStateChangeListenerC0983vc) {
        this.f1342v = viewOnAttachStateChangeListenerC0983vc;
    }

    public void setCoroutineContext(g50 g50Var) {
        this.f1322l = g50Var;
    }

    public final void setFrameEndScheduler$ui(ff1 ff1Var) {
        this.f1304c = ff1Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.f1298V = j;
    }

    public final void setOnReadyForComposition(gx0 gx0Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.f1274B0) {
            gx0Var.invoke(getComposeViewContext());
        } else {
            this.f1303b0 = gx0Var;
        }
    }

    public final void setPlayNavigationSoundEffect$ui(ux0 ux0Var) {
        this.f1345w0 = ux0Var;
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m4836setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(c51 c51Var) {
        this.f1302b = c51Var;
    }

    public void setShowLayoutBounds(boolean z) {
        this.f1287K = z;
    }

    public void setUncaughtExceptionHandler(vi2 vi2Var) {
        this.f1291O.getClass();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    /* JADX INFO: renamed from: t */
    public final void m734t(qb1 qb1Var, boolean z, boolean z2) {
        ub1 ub1Var = qb1Var.f7097E;
        yl1 yl1Var = this.f1291O;
        if (!z) {
            yl1Var.getClass();
            int iOrdinal = ub1Var.tfhs.ordinal();
            if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
                return;
            }
            if (iOrdinal != 4) {
                s30.m3747h();
                return;
            }
            qb1 qb1VarM3250o = qb1Var.m3250o();
            boolean z3 = qb1VarM3250o == null || qb1VarM3250o.m3217C();
            if (!z2) {
                if (qb1Var.m3246j()) {
                    return;
                }
                if (qb1Var.m3245i() && qb1Var.m3217C() == z3 && qb1Var.m3217C() == ub1Var.f8249i.f185q) {
                    return;
                }
            }
            am1 am1Var = ub1Var.f8249i;
            am1Var.f187s = true;
            am1Var.f188t = true;
            if (!qb1Var.f7107O && am1Var.f185q && z3) {
                if ((qb1VarM3250o == null || !qb1VarM3250o.m3245i()) && (qb1VarM3250o == null || !qb1VarM3250o.m3246j())) {
                    yl1Var.rqym.m4483f(qb1Var, y71.f9435b);
                }
                if (yl1Var.tfhs) {
                    return;
                }
                m715B(null);
                return;
            }
            return;
        }
        C1048x3 c1048x3 = yl1Var.rqym;
        int iOrdinal2 = ub1Var.tfhs.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                return;
            }
            if (iOrdinal2 != 2) {
                if (iOrdinal2 == 3) {
                    return;
                }
                if (iOrdinal2 != 4) {
                    s30.m3747h();
                    return;
                }
            }
        }
        if ((ub1Var.bgdu || ub1Var.cjea) && !z2) {
            return;
        }
        ub1Var.cjea = true;
        ub1Var.mpow = true;
        am1 am1Var2 = ub1Var.f8249i;
        am1Var2.f187s = true;
        am1Var2.f188t = true;
        if (qb1Var.f7107O) {
            return;
        }
        qb1 qb1VarM3250o2 = qb1Var.m3250o();
        if (r71.m3586c(qb1Var.m3218D(), Boolean.TRUE) && ((qb1VarM3250o2 == null || !qb1VarM3250o2.f7097E.bgdu) && (qb1VarM3250o2 == null || !qb1VarM3250o2.f7097E.cjea))) {
            c1048x3.m4483f(qb1Var, y71.mpow);
        } else if (qb1Var.m3217C() && ((qb1VarM3250o2 == null || !qb1VarM3250o2.m3245i()) && (qb1VarM3250o2 == null || !qb1VarM3250o2.m3246j()))) {
            c1048x3.m4483f(qb1Var, y71.f9435b);
        }
        if (yl1Var.tfhs) {
            return;
        }
        m715B(null);
    }

    @Override // p000.g90
    public final void tfhs(bf1 bf1Var) {
        InterfaceC0853ru interfaceC0853ruMo2307l;
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(ra3.m3610B());
        }
        gf1 gf1Var = this.f1306d;
        if (gf1Var != null) {
            ff1 ff1Var = this.f1304c;
            ff1Var.getClass();
            ef1 ef1Var = gf1Var.xwzp;
            xj1 xj1Var = (xj1) ef1Var.mpow;
            if (!xj1Var.cjea || xj1Var.f9132a) {
                return;
            }
            try {
                interfaceC0853ruMo2307l = ((vk3) ff1Var).xwzp.mo2307l(new C0210ee(11, gf1Var));
            } catch (CancellationException unused) {
                xj1 xj1Var2 = (xj1) ef1Var.mpow;
                if (!xj1Var2.mpow) {
                    if (xj1Var2.f9132a) {
                        s52.xwzp("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    xj1Var2.xwzp();
                    xj1Var2.f9132a = true;
                }
                interfaceC0853ruMo2307l = null;
            }
            InterfaceC0853ru interfaceC0853ru = gf1Var.tfhs;
            if (interfaceC0853ru != null) {
                interfaceC0853ru.cancel();
            }
            gf1Var.tfhs = interfaceC0853ruMo2307l;
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m735u() {
        ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = this.f1340u;
        viewOnAttachStateChangeListenerC0521jc.f4775v = true;
        Handler handler = viewOnAttachStateChangeListenerC0521jc.f4755b.getHandler();
        if (viewOnAttachStateChangeListenerC0521jc.m2036o() && !viewOnAttachStateChangeListenerC0521jc.f4750G && handler != null) {
            viewOnAttachStateChangeListenerC0521jc.f4750G = true;
            handler.post(viewOnAttachStateChangeListenerC0521jc.f4752I);
        }
        ViewOnAttachStateChangeListenerC0983vc viewOnAttachStateChangeListenerC0983vc = this.f1342v;
        viewOnAttachStateChangeListenerC0983vc.f8510e = true;
        Handler handler2 = viewOnAttachStateChangeListenerC0983vc.cjea.getHandler();
        if (!viewOnAttachStateChangeListenerC0983vc.m4216b() || viewOnAttachStateChangeListenerC0983vc.f8516k || handler2 == null) {
            return;
        }
        viewOnAttachStateChangeListenerC0983vc.f8516k = true;
        handler2.post(viewOnAttachStateChangeListenerC0983vc.f8517l);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ae  */
    /* JADX INFO: renamed from: v */
    public final void m736v(ViewStructure viewStructure) {
        C0612lb c0612lbM4838getAutofillManager = m4838getAutofillManager();
        if (c0612lbM4838getAutofillManager != null) {
            qb1 qb1Var = c0612lbM4838getAutofillManager.mpow.xwzp;
            AutofillId autofillId = c0612lbM4838getAutofillManager.f5428d;
            String str = c0612lbM4838getAutofillManager.f5427c;
            ve2 ve2Var = c0612lbM4838getAutofillManager.f5426b;
            su2.m3817A(viewStructure, qb1Var, autofillId, str, ve2Var);
            Object[] objArr = qw1.xwzp;
            hr1 hr1Var = new hr1(2);
            hr1Var.xwzp(qb1Var);
            hr1Var.xwzp(viewStructure);
            while (hr1Var.m1884c()) {
                Object objM1886e = hr1Var.m1886e(hr1Var.rqym - 1);
                objM1886e.getClass();
                ViewStructure viewStructure2 = (ViewStructure) objM1886e;
                Object objM1886e2 = hr1Var.m1886e(hr1Var.rqym - 1);
                objM1886e2.getClass();
                ur1 ur1Var = (ur1) ((qb1) objM1886e2).m3243g();
                int i = ur1Var.cjea.f9169a;
                for (int i2 = 0; i2 < i; i2++) {
                    qb1 qb1Var2 = (qb1) ur1Var.get(i2);
                    if (!qb1Var2.f7107O && qb1Var2.m3216B() && qb1Var2.m3217C()) {
                        xo2 xo2VarM3252q = qb1Var2.m3252q();
                        if (xo2VarM3252q != null) {
                            nr1 nr1Var = xo2VarM3252q.cjea;
                            if (nr1Var.rqym(wo2.mpow) || nr1Var.rqym(wo2.f8907a) || nr1Var.rqym(fp2.f3542j) || nr1Var.rqym(fp2.f3543k) || (Build.VERSION.SDK_INT >= 34 && nr1Var.rqym(pq3.f6943d))) {
                                ViewStructure viewStructureNewChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                su2.m3817A(viewStructureNewChild, qb1Var2, c0612lbM4838getAutofillManager.f5428d, str, ve2Var);
                                hr1Var.xwzp(qb1Var2);
                                hr1Var.xwzp(viewStructureNewChild);
                            } else {
                                hr1Var.xwzp(qb1Var2);
                                hr1Var.xwzp(viewStructure2);
                            }
                        } else {
                            hr1Var.xwzp(qb1Var2);
                            hr1Var.xwzp(viewStructure2);
                        }
                    }
                }
            }
        }
        C0557kb c0557kbM4837getAutofill = m4837getAutofill();
        if (c0557kbM4837getAutofill != null) {
            C0809qn c0809qn = c0557kbM4837getAutofill.rqym;
            LinkedHashMap linkedHashMap = c0809qn.xwzp;
            LinkedHashMap linkedHashMap2 = c0809qn.xwzp;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            int iAddChildCount = viewStructure.addChildCount(linkedHashMap2.size());
            Iterator it = linkedHashMap2.entrySet().iterator();
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                int iIntValue = ((Number) entry.getKey()).intValue();
                if (entry.getValue() != null) {
                    s30.rqym();
                    return;
                }
                ViewStructure viewStructureNewChild2 = viewStructure.newChild(iAddChildCount);
                viewStructureNewChild2.setAutofillId(c0557kbM4837getAutofill.nvkl, iIntValue);
                viewStructureNewChild2.setId(iIntValue, c0557kbM4837getAutofill.xwzp.getContext().getPackageName(), null, null);
                viewStructureNewChild2.setAutofillType(1);
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m737w() {
        if (this.f1299W) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.f1298V) {
            this.f1298V = jCurrentAnimationTimeMillis;
            m739y();
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.f1293Q;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            this.f1301a0 = (((long) Float.floatToRawIntBits(f - iArr[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr[1])) & 4294967295L);
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m738x(MotionEvent motionEvent) {
        this.f1298V = AnimationUtils.currentAnimationTimeMillis();
        m739y();
        float x = motionEvent.getX();
        long jM3602t = r71.m3602t(this.f1296T, (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L) | (Float.floatToRawIntBits(x) << 32));
        this.f1301a0 = (((long) Float.floatToRawIntBits(motionEvent.getRawX() - Float.intBitsToFloat((int) (jM3602t >> 32)))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY() - Float.intBitsToFloat((int) (jM3602t & 4294967295L)))) & 4294967295L);
    }

    @Override // p000.g90
    public final void xwzp(bf1 bf1Var) {
        gf1 gf1Var = this.f1306d;
        if (gf1Var != null) {
            xj1 xj1Var = (xj1) gf1Var.xwzp.mpow;
            if (xj1Var.cjea && !xj1Var.f9132a) {
                InterfaceC0853ru interfaceC0853ru = gf1Var.tfhs;
                if (interfaceC0853ru != null) {
                    interfaceC0853ru.cancel();
                }
                gf1Var.tfhs = null;
                return;
            }
            if (xj1Var.mpow) {
                return;
            }
            if (!xj1Var.f9132a) {
                s52.xwzp("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!xj1Var.f9133b.m2875b()) {
                s52.xwzp("Attempted to start retaining exited values with pending exited values");
            }
            xj1Var.f9132a = false;
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m739y() {
        int i = Build.VERSION.SDK_INT;
        float[] fArr = this.f1296T;
        int[] iArr = this.f1293Q;
        if (i >= 29) {
            C0086bu.xwzp.xwzp(this, fArr, this.f1295S, iArr);
        } else {
            r71.m3573C(fArr);
            r71.m3582L(this, fArr, this.f1294R, iArr);
        }
        u61.m4093i(fArr, this.f1297U);
    }

    /* JADX INFO: renamed from: z */
    public final boolean m740z() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    /* JADX INFO: renamed from: getAutofill, reason: merged with bridge method [inline-methods] */
    public C0557kb m4837getAutofill() {
        return this.f1283G;
    }

    /* JADX INFO: renamed from: getAutofillManager, reason: merged with bridge method [inline-methods] */
    public C0612lb m4838getAutofillManager() {
        return this.f1284H;
    }

    public ViewOnDragListenerC0014ad getDragAndDropManager() {
        return this.f1324m;
    }

    public zq1 getLayoutNodes() {
        return this.f1334r;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, layoutParamsGenerateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @ia0
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    public static /* synthetic */ void getPlayNavigationSoundEffect$ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m4834getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    @ia0
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    public wi2 getRootForTest() {
        return this;
    }

    public View getView() {
        return this;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    public final void setUncaughtExceptionHandler$ui(vi2 vi2Var) {
    }
}
