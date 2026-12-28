package p000;

import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Point;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.ContextThemeWrapper;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.AnticipateOvershootInterpolator;
import android.widget.FrameLayout;
import com.linroid.filtermenu.library.FilterMenuLayout;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: mm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0660mm extends z50 {

    /* JADX INFO: renamed from: A */
    public boolean f5882A;

    /* JADX INFO: renamed from: A0 */
    public float f5883A0;

    /* JADX INFO: renamed from: B */
    public long f5884B;

    /* JADX INFO: renamed from: B0 */
    public float f5885B0;

    /* JADX INFO: renamed from: C */
    public final ArrayList f5886C;

    /* JADX INFO: renamed from: C0 */
    public boolean f5887C0;

    /* JADX INFO: renamed from: D */
    public int f5888D;

    /* JADX INFO: renamed from: D0 */
    public boolean f5889D0;

    /* JADX INFO: renamed from: E */
    public int f5890E;

    /* JADX INFO: renamed from: F */
    public float f5891F;

    /* JADX INFO: renamed from: G */
    public float f5892G;

    /* JADX INFO: renamed from: H */
    public float f5893H;

    /* JADX INFO: renamed from: I */
    public float f5894I;

    /* JADX INFO: renamed from: J */
    public float f5895J;

    /* JADX INFO: renamed from: K */
    public float f5896K;

    /* JADX INFO: renamed from: L */
    public int f5897L;

    /* JADX INFO: renamed from: M */
    public int f5898M;

    /* JADX INFO: renamed from: N */
    public int f5899N;

    /* JADX INFO: renamed from: O */
    public int f5900O;

    /* JADX INFO: renamed from: P */
    public int f5901P;

    /* JADX INFO: renamed from: Q */
    public int f5902Q;

    /* JADX INFO: renamed from: R */
    public boolean f5903R;

    /* JADX INFO: renamed from: S */
    public boolean f5904S;

    /* JADX INFO: renamed from: T */
    public boolean f5905T;

    /* JADX INFO: renamed from: U */
    public final kx2 f5906U;

    /* JADX INFO: renamed from: V */
    public final C0211ef f5907V;

    /* JADX INFO: renamed from: W */
    public final C0211ef f5908W;

    /* JADX INFO: renamed from: X */
    public final float f5909X;

    /* JADX INFO: renamed from: Y */
    public final int f5910Y;

    /* JADX INFO: renamed from: Z */
    public final int f5911Z;

    /* JADX INFO: renamed from: a0 */
    public FilterMenuLayout f5912a0;

    /* JADX INFO: renamed from: b0 */
    public final int f5913b0;

    /* JADX INFO: renamed from: c0 */
    public Integer f5914c0;

    /* JADX INFO: renamed from: d0 */
    public Point f5915d0;

    /* JADX INFO: renamed from: e0 */
    public Point f5916e0;

    /* JADX INFO: renamed from: f0 */
    public int f5917f0;

    /* JADX INFO: renamed from: g0 */
    public C0382fm f5918g0;

    /* JADX INFO: renamed from: h0 */
    public C0382fm f5919h0;

    /* JADX INFO: renamed from: i */
    public final int f5920i;

    /* JADX INFO: renamed from: i0 */
    public final ViewOnTouchListenerC0456hm f5921i0;

    /* JADX INFO: renamed from: j */
    public Integer f5922j;

    /* JADX INFO: renamed from: j0 */
    public final Handler f5923j0;

    /* JADX INFO: renamed from: k */
    public Boolean f5924k;

    /* JADX INFO: renamed from: k0 */
    public final RunnableC0218em f5925k0;

    /* JADX INFO: renamed from: l */
    public Integer f5926l;

    /* JADX INFO: renamed from: l0 */
    public RunnableC0218em f5927l0;

    /* JADX INFO: renamed from: m */
    public Boolean f5928m;

    /* JADX INFO: renamed from: m0 */
    public final Handler f5929m0;

    /* JADX INFO: renamed from: n */
    public Integer f5930n;

    /* JADX INFO: renamed from: n0 */
    public final Handler f5931n0;

    /* JADX INFO: renamed from: o */
    public Integer f5932o;

    /* JADX INFO: renamed from: o0 */
    public final RunnableC0218em f5933o0;

    /* JADX INFO: renamed from: p */
    public int f5934p;

    /* JADX INFO: renamed from: p0 */
    public final Handler f5935p0;

    /* JADX INFO: renamed from: q */
    public int f5936q;

    /* JADX INFO: renamed from: q0 */
    public final RunnableC0218em f5937q0;

    /* JADX INFO: renamed from: r */
    public final GestureDetector f5938r;

    /* JADX INFO: renamed from: r0 */
    public final Handler f5939r0;

    /* JADX INFO: renamed from: s */
    public float f5940s;

    /* JADX INFO: renamed from: s0 */
    public final RunnableC0218em f5941s0;

    /* JADX INFO: renamed from: t */
    public int f5942t;

    /* JADX INFO: renamed from: t0 */
    public final Handler f5943t0;

    /* JADX INFO: renamed from: u */
    public boolean f5944u;

    /* JADX INFO: renamed from: u0 */
    public final RunnableC0218em f5945u0;

    /* JADX INFO: renamed from: v */
    public boolean f5946v;

    /* JADX INFO: renamed from: v0 */
    public float f5947v0;

    /* JADX INFO: renamed from: w */
    public final Point f5948w;

    /* JADX INFO: renamed from: w0 */
    public float f5949w0;

    /* JADX INFO: renamed from: x */
    public final Point f5950x;

    /* JADX INFO: renamed from: x0 */
    public float f5951x0;

    /* JADX INFO: renamed from: y */
    public final Point f5952y;

    /* JADX INFO: renamed from: y0 */
    public float f5953y0;

    /* JADX INFO: renamed from: z */
    public boolean f5954z;

    /* JADX INFO: renamed from: z0 */
    public long f5955z0;

    public C0660mm(Context context, WindowManager windowManager, int i, int i2, AllPref allPref, Point point, int i3) {
        super(context, windowManager, i2, allPref, point, i3);
        int i4 = 0;
        this.f5944u = false;
        this.f5946v = false;
        this.f5948w = new Point(0, 0);
        this.f5950x = new Point(0, 0);
        this.f5952y = new Point(0, 0);
        this.f5954z = false;
        this.f5882A = false;
        new C0354ev();
        this.f5886C = new ArrayList();
        this.f5905T = false;
        kx2 kx2VarXwzp = kx2.xwzp(800.0f, 80.0f);
        this.f5906U = kx2VarXwzp;
        this.f5921i0 = new ViewOnTouchListenerC0456hm(this);
        this.f5923j0 = new Handler(Looper.getMainLooper());
        this.f5925k0 = new RunnableC0218em(this, i4);
        this.f5929m0 = new Handler(Looper.getMainLooper());
        this.f5931n0 = new Handler(Looper.getMainLooper());
        this.f5933o0 = new RunnableC0218em(this, 2);
        this.f5935p0 = new Handler(Looper.getMainLooper());
        this.f5937q0 = new RunnableC0218em(this, 3);
        this.f5939r0 = new Handler(Looper.getMainLooper());
        this.f5941s0 = new RunnableC0218em(this, 4);
        this.f5943t0 = new Handler(Looper.getMainLooper());
        this.f5945u0 = new RunnableC0218em(this, 5);
        this.f5887C0 = false;
        this.f5889D0 = true;
        this.f5913b0 = (int) (context.getResources().getDimension(s92.menu_expandedRadius) * 2.0f);
        this.f5920i = i;
        this.f5940s = AbstractC0806qk.m3430d(allPref.getMainPref().getInt(AppSettings.CURSOR_SIZE).intValue());
        this.f5942t = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_COUNTDOWN_APPEARANCE));
        m2573l();
        m2578q();
        m2574m();
        m2577p();
        m2575n();
        this.f5910Y = ViewConfiguration.get(this.mpow).getScaledMinimumFlingVelocity();
        this.f5911Z = (int) ((this.mpow.getResources().getDisplayMetrics().densityDpi * 18) / 160.0f);
        m2570i();
        m2576o();
        m2579r();
        C0211ef c0211ef = new C0211ef(0.0f);
        c0211ef.m1205b(kx2VarXwzp);
        this.f5907V = c0211ef;
        C0382fm c0382fm = new C0382fm(this, i4);
        this.f5918g0 = c0382fm;
        c0211ef.xwzp(c0382fm);
        C0211ef c0211ef2 = new C0211ef(0.0f);
        c0211ef2.m1205b(kx2VarXwzp);
        this.f5908W = c0211ef2;
        C0382fm c0382fm2 = new C0382fm(this, 1);
        this.f5919h0 = c0382fm2;
        c0211ef2.xwzp(c0382fm2);
        this.f5938r = new GestureDetector(context, new C0419gm(this));
        this.f5909X = context.getResources().getDisplayMetrics().density;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX INFO: renamed from: b */
    public static void m2558b(C0660mm c0660mm) {
        RunnableC0833ra runnableC0833ra = new RunnableC0833ra(2);
        new Runnable[]{new RunnableC0114cm(c0660mm, 5), runnableC0833ra}[i72.nvkl("copy_text_action") == 1 ? r62.rqym(4) : 0].run();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX INFO: renamed from: c */
    public static void m2559c(C0660mm c0660mm) {
        d53.rqym("AutoCursor").mo566c("actionDoubleClick", new Object[0]);
        y63 y63Var = (y63) c0660mm.f9685a.f9015a;
        int i = 3;
        if (y63Var != null) {
            y63Var.xwzp(3);
        }
        RunnableC0114cm runnableC0114cm = new RunnableC0114cm(c0660mm, i);
        new Runnable[]{new RunnableC0114cm(c0660mm, 4), runnableC0114cm}[i72.nvkl("double_click_action") == 1 ? r62.rqym(2) : 0].run();
    }

    /* JADX INFO: renamed from: d */
    public static void m2560d(C0660mm c0660mm, MotionEvent motionEvent, MotionEvent motionEvent2, int i) {
        float rawY;
        float rawX;
        float rawY2;
        if (i == 3 || i == 1) {
            rawY = motionEvent2.getRawY() - motionEvent.getRawY();
            rawX = motionEvent.getRawX() - motionEvent2.getRawX();
            rawY2 = (motionEvent.getRawY() * rawX) + (motionEvent.getRawX() * rawY);
        } else {
            rawY = (c0660mm.cjea.y - motionEvent2.getRawY()) - (c0660mm.cjea.y - motionEvent.getRawY());
            rawX = motionEvent.getRawX() - motionEvent2.getRawX();
            rawY2 = ((c0660mm.cjea.y - motionEvent.getRawY()) * rawX) + (motionEvent.getRawX() * rawY);
        }
        if (i == 0) {
            int i2 = c0660mm.cjea.y;
            float f = i2;
            c0660mm.m2571j((int) ((rawY2 - (rawX * f)) / rawY), i2 - ((int) (c0660mm.f5940s + f)));
            return;
        }
        if (i == 1) {
            float f2 = c0660mm.cjea.x;
            c0660mm.m2571j((int) (c0660mm.f5940s + f2), (int) ((rawY2 - (rawY * f2)) / rawX));
        } else if (i == 2) {
            c0660mm.m2571j((int) ((rawY2 - (rawX * 0.0f)) / rawY), c0660mm.cjea.y - ((int) (-c0660mm.f5940s)));
        } else {
            if (i != 3) {
                return;
            }
            c0660mm.m2571j((int) (-c0660mm.f5940s), (int) ((rawY2 - (rawY * 0.0f)) / rawX));
        }
    }

    /* JADX INFO: renamed from: A */
    public final void m2561A() {
        int i = this.f5934p;
        if (i == 0 || this.f5954z) {
            return;
        }
        this.f5954z = true;
        this.f5931n0.postDelayed(this.f5933o0, i - 3000);
        this.f5935p0.postDelayed(this.f5937q0, this.f5934p - 2000);
        this.f5939r0.postDelayed(this.f5941s0, this.f5934p - 1000);
        this.f5943t0.postDelayed(this.f5945u0, this.f5934p);
    }

    /* JADX INFO: renamed from: B */
    public final void m2562B() {
        this.f5882A = false;
        this.f5923j0.removeCallbacks(this.f5925k0);
    }

    /* JADX INFO: renamed from: C */
    public final void m2563C() {
        this.f5954z = false;
        C1048x3 c1048x3 = this.f9685a;
        if (c1048x3 != null) {
            c1048x3.m4476P(-1);
        }
        this.f5931n0.removeCallbacks(this.f5933o0);
        this.f5935p0.removeCallbacks(this.f5937q0);
        this.f5939r0.removeCallbacks(this.f5941s0);
        this.f5943t0.removeCallbacks(this.f5945u0);
    }

    /* JADX INFO: renamed from: D */
    public final void m2564D(int i, int i2, long j) {
        C0363f3 c0363f3 = this.f9692h;
        Point point = this.f5952y;
        m2586y(c0363f3, i, i2, point);
        m2567f(point.x, point.y, j);
        m2585x();
    }

    @Override // p000.z50
    /* JADX INFO: renamed from: a */
    public final void mo2565a(int i, int i2, int i3, Point point, int i4) {
        if (i4 != this.f9688d) {
            this.f9688d = i4;
            this.cjea = point;
            xwzp();
            m2570i();
        }
        AllPref allPref = this.xwzp;
        float fM3430d = AbstractC0806qk.m3430d(allPref.getMainPref().getInt(AppSettings.CURSOR_SIZE).intValue());
        if (this.f5940s != fM3430d) {
            m2582u();
            this.f5940s = fM3430d;
            m2570i();
        }
        if (this.f9685a == null) {
            xwzp();
        }
        if (this.f9692h == null) {
            m2570i();
        }
        int i5 = Integer.parseInt(allPref.getMainPref().getString(AppSettings.CURSOR_TRAIL_EFFECT));
        if (this.tfhs != i5) {
            C1048x3 c1048x3 = this.f9685a;
            if (c1048x3 != null) {
                ((j60) c1048x3.mpow).setCursorTrailEffect(i5);
            }
            this.tfhs = i5;
        }
        int i6 = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_COUNTDOWN_APPEARANCE));
        if (this.f5942t != i6) {
            C1048x3 c1048x4 = this.f9685a;
            if (c1048x4 != null) {
                ((y63) c1048x4.f9015a).setTrackerCountdownAppearance(i6);
            }
            this.f5942t = i6;
        }
        m2578q();
        m2577p();
        m2579r();
        m2573l();
        m2574m();
        m2575n();
        if (i2 == -1) {
            i2 = (int) ((point.x / 2) - (this.f5940s / 2.0f));
        }
        if (i3 == -1) {
            i3 = (int) ((point.y / 2) - (this.f5940s / 2.0f));
        }
        this.f9686b = true;
        this.rqym = i;
        tfhs(i2);
        m2584w(i2, i3, true);
    }

    @Override // p000.z50
    public final void bgdu() {
        d53.rqym("AutoCursor").mo566c("removeAutoCursorView autoCursorView:%s springXListener!%s springYListener:%s", this.f9685a, this.f5918g0, this.f5919h0);
        m2563C();
        C1048x3 c1048x3 = this.f9685a;
        if (c1048x3 != null) {
            Float fValueOf = Float.valueOf(0.0f);
            j60 j60Var = (j60) c1048x3.mpow;
            j60Var.getClass();
            d53.rqym("CursorView").mo566c("disAppearance disappearing%s", Boolean.valueOf(j60Var.f4684f));
            if (!j60Var.f4684f) {
                if (j60Var.f4685g) {
                    j60Var.f4680b.mpow();
                } else {
                    j60Var.f4684f = true;
                    C0689ne c0689ne = j60Var.f4686h;
                    c0689ne.m2790u(new C0725od(j60Var.f4701w, fValueOf));
                    c0689ne.m2787r();
                }
            }
            y63 y63Var = (y63) c1048x3.f9015a;
            if (y63Var != null) {
                d53.rqym("TrackerView").mo566c("disAppearance %s", Boolean.valueOf(y63Var.f9407d));
                if (!y63Var.f9407d) {
                    if (y63Var.f9408e) {
                        z50 z50Var = y63Var.f9406c;
                        z50Var.f9687c = false;
                        C1048x3 c1048x4 = z50Var.f9685a;
                        if (c1048x4 != null) {
                            c1048x4.m4464D(z50Var.bgdu);
                            j60 j60Var2 = (j60) z50Var.f9685a.mpow;
                            if (j60Var2 == null || !j60Var2.isAttachedToWindow()) {
                                z50Var.f9685a = null;
                            }
                        }
                    } else {
                        y63Var.f9407d = true;
                        C0689ne c0689ne2 = y63Var.f9423t;
                        c0689ne2.m2790u(new C0725od(y63Var.f9401A, Float.valueOf(1000.0f)));
                        c0689ne2.m2790u(new C0725od(y63Var.f9403C, fValueOf));
                        c0689ne2.m2787r();
                    }
                }
            }
        }
        C0382fm c0382fm = this.f5918g0;
        C0211ef c0211ef = this.f5907V;
        if (c0382fm != null) {
            c0211ef.mpow(c0382fm);
            this.f5918g0 = null;
        }
        C0382fm c0382fm2 = this.f5919h0;
        C0211ef c0211ef2 = this.f5908W;
        if (c0382fm2 != null) {
            c0211ef2.mpow(c0382fm2);
            this.f5919h0 = null;
        }
        c0211ef.cjea();
        c0211ef.nvkl();
        c0211ef2.cjea();
        c0211ef2.nvkl();
    }

    @Override // p000.z50
    public final void cjea() {
        d53.rqym("AutoCursor").mo566c("removeCursor", new Object[0]);
        FilterMenuLayout filterMenuLayout = this.f5912a0;
        if (filterMenuLayout != null && filterMenuLayout.f2252j == 2) {
            filterMenuLayout.rqym(true);
        }
        this.f9687c = false;
        m2583v();
        m2582u();
        bgdu();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX INFO: renamed from: e */
    public final void m2566e() {
        C1048x3 c1048x3 = this.f9685a;
        if (c1048x3 == null) {
            return;
        }
        y63 y63Var = (y63) c1048x3.f9015a;
        if (y63Var != null) {
            y63Var.xwzp(1);
        }
        RunnableC0114cm runnableC0114cm = new RunnableC0114cm(this, 0);
        new Runnable[]{new RunnableC0114cm(this, 2), runnableC0114cm}[i72.nvkl("click_action") == 1 ? r62.rqym(0) : 0].run();
    }

    /* JADX INFO: renamed from: f */
    public final void m2567f(float f, float f2, long j) {
        boolean z = this.f5904S;
        Point point = this.f9691g;
        if (!z) {
            m2569h(f, f2);
        } else if (this.f5887C0) {
            float f3 = f - this.f5951x0;
            float f4 = f2 - this.f5953y0;
            long j2 = j - this.f5955z0;
            this.f5951x0 = f;
            this.f5953y0 = f2;
            this.f5955z0 = j;
            if (f3 != 0.0f || f4 != 0.0f) {
                long j3 = 100;
                if (j2 > 100) {
                    this.f5883A0 = 0.0f;
                    this.f5885B0 = 0.0f;
                } else {
                    j3 = 1;
                    if (j2 < 1) {
                    }
                    float fAbs = Math.abs(f3);
                    float f5 = this.f5909X;
                    float f6 = j2;
                    float f7 = (fAbs / f5) / f6;
                    float fAbs2 = (Math.abs(f4) / f5) / f6;
                    float f8 = this.f5883A0;
                    float fNvkl = rw2.nvkl(f7, f8, 0.35f, f8);
                    this.f5883A0 = fNvkl;
                    float f9 = this.f5885B0;
                    this.f5885B0 = rw2.nvkl(fAbs2, f9, 0.35f, f9);
                    float f10 = this.f5891F;
                    float f11 = this.f5893H;
                    float fExp = (float) (((1.0d - Math.exp(-Math.pow(fNvkl / 0.6f, this.f5895J))) * ((double) (f11 - f10))) + ((double) f10));
                    float f12 = this.f5885B0;
                    float f13 = this.f5892G;
                    float fExp2 = (float) (((1.0d - Math.exp(-Math.pow(f12 / 0.6f, this.f5896K))) * ((double) (this.f5894I - f13))) + ((double) f13));
                    float f14 = ((this.f5888D / 100.0f) * f3 * fExp) + this.f5947v0;
                    this.f5947v0 = f14;
                    this.f5949w0 = ((this.f5890E / 100.0f) * f4 * fExp2) + this.f5949w0;
                    this.f5947v0 = Math.min(Math.max(1.0f, f14), this.cjea.x - 1.0f);
                    this.f5949w0 = Math.min(Math.max(1.0f, this.f5949w0), this.cjea.y - 1.0f);
                }
                j2 = j3;
                float fAbs3 = Math.abs(f3);
                float f15 = this.f5909X;
                float f16 = j2;
                float f17 = (fAbs3 / f15) / f16;
                float fAbs4 = (Math.abs(f4) / f15) / f16;
                float f18 = this.f5883A0;
                float fNvkl2 = rw2.nvkl(f17, f18, 0.35f, f18);
                this.f5883A0 = fNvkl2;
                float f19 = this.f5885B0;
                this.f5885B0 = rw2.nvkl(fAbs4, f19, 0.35f, f19);
                float f110 = this.f5891F;
                float f111 = this.f5893H;
                float fExp3 = (float) (((1.0d - Math.exp(-Math.pow(fNvkl2 / 0.6f, this.f5895J))) * ((double) (f111 - f110))) + ((double) f110));
                float f112 = this.f5885B0;
                float f113 = this.f5892G;
                float fExp4 = (float) (((1.0d - Math.exp(-Math.pow(f112 / 0.6f, this.f5896K))) * ((double) (this.f5894I - f113))) + ((double) f113));
                float f114 = ((this.f5888D / 100.0f) * f3 * fExp3) + this.f5947v0;
                this.f5947v0 = f114;
                this.f5949w0 = ((this.f5890E / 100.0f) * f4 * fExp4) + this.f5949w0;
                this.f5947v0 = Math.min(Math.max(1.0f, f114), this.cjea.x - 1.0f);
                this.f5949w0 = Math.min(Math.max(1.0f, this.f5949w0), this.cjea.y - 1.0f);
            }
        } else {
            if (this.f5889D0) {
                m2569h(f, f2);
            } else {
                this.f5947v0 = point.x;
                this.f5949w0 = point.y;
            }
            this.f5951x0 = f;
            this.f5953y0 = f2;
            this.f5955z0 = j;
            this.f5883A0 = 0.0f;
            this.f5885B0 = 0.0f;
            this.f5887C0 = true;
        }
        point.x = Math.min(Math.max(1, Math.round(this.f5947v0)), this.cjea.x - 1);
        point.y = Math.min(Math.max(1, Math.round(this.f5949w0)), this.cjea.y - 1);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m2568g() {
        return this.f5954z || this.f5934p == 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m2569h(float f, float f2) {
        float fMax = Math.max(AbstractC0806qk.m3430d(120), this.f5940s);
        float f3 = 1.5f * fMax;
        float f4 = this.f5888D / 100.0f;
        float f5 = this.f5890E / 100.0f;
        int i = this.rqym & 112;
        if (this.nvkl == 0) {
            this.f5947v0 = (f * f4) - fMax;
        } else {
            float f6 = this.cjea.x;
            this.f5947v0 = (f6 - ((f6 - f) * f4)) + fMax;
        }
        float f7 = (f2 * f5) - f3;
        float f8 = this.cjea.y;
        float f9 = (f8 - ((f8 - f2) * f5)) + f3;
        int i2 = this.f5900O;
        if (i2 == 0) {
            if (i != 48) {
                f7 = f9;
            }
            this.f5949w0 = f7;
        } else {
            if (i2 == 2) {
                this.f5949w0 = f7;
                return;
            }
            if (i == 80) {
                this.f5949w0 = f9;
            } else if (i == 48) {
                this.f5949w0 = f7;
            } else {
                float f10 = this.f5948w.y;
                this.f5949w0 = rw2.nvkl(f2, f10, f5, f10);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m2570i() {
        int i = (int) this.f5940s;
        Map map = AbstractC0806qk.xwzp;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i, i, 2032, 262920, -3);
        layoutParams.gravity = 51;
        layoutParams.x = 0;
        layoutParams.y = 0;
        C0363f3 c0363f3 = new C0363f3(this.mpow, 1);
        c0363f3.setWillNotDraw(true);
        this.f9692h = c0363f3;
        AbstractC0806qk.m3431d0(c0363f3, layoutParams);
        this.f5915d0 = new Point(0, 0);
        this.f5916e0 = new Point(0, 0);
        this.f9692h.setOnTouchListener(this.f5921i0);
    }

    /* JADX INFO: renamed from: j */
    public final void m2571j(int i, int i2) {
        int i3 = 0;
        d53.rqym("AutoCursor").mo566c("flingTracker", new Object[0]);
        m2582u();
        int i4 = this.f5917f0;
        C1048x3 c1048x3 = this.f9685a;
        int i5 = 1;
        if (i4 == 1) {
            int i6 = 6;
            RunnableC0114cm runnableC0114cm = new RunnableC0114cm(this, i6);
            c1048x3.getClass();
            d53.rqym("AutoCursorView").mo566c("fling", new Object[0]);
            j60 j60Var = (j60) c1048x3.mpow;
            j60Var.getClass();
            d53.rqym("CursorView").mo566c("fling", new Object[0]);
            j60Var.f4685g = true;
            j60Var.postInvalidateOnAnimation();
            y63 y63Var = (y63) c1048x3.f9015a;
            y63Var.getClass();
            d53.rqym("TrackerView").mo566c("fling", new Object[0]);
            y63Var.f9408e = true;
            ValueAnimator valueAnimatorOfPropertyValuesHolder = ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofInt("x", y63Var.f9410g, i), PropertyValuesHolder.ofInt("y", y63Var.f9411h, i2), PropertyValuesHolder.ofInt("t", (int) y63Var.f9415l, 0));
            valueAnimatorOfPropertyValuesHolder.setDuration(600L);
            valueAnimatorOfPropertyValuesHolder.setInterpolator(new AnticipateOvershootInterpolator(0.8f));
            valueAnimatorOfPropertyValuesHolder.addUpdateListener(new C0462hs(i6, y63Var));
            valueAnimatorOfPropertyValuesHolder.addListener(new C0059b3(8, runnableC0114cm));
            valueAnimatorOfPropertyValuesHolder.start();
            return;
        }
        c1048x3.getClass();
        d53.rqym("AutoCursorView").mo566c("fling", new Object[0]);
        j60 j60Var2 = (j60) c1048x3.mpow;
        j60Var2.getClass();
        d53.rqym("CursorView").mo566c("fling", new Object[0]);
        j60Var2.f4685g = true;
        j60Var2.postInvalidateOnAnimation();
        y63 y63Var2 = (y63) c1048x3.f9015a;
        y63Var2.getClass();
        d53.rqym("TrackerView").mo566c("fling", new Object[0]);
        y63Var2.f9408e = true;
        if (y63Var2.f9422s == 0) {
            C0689ne c0689ne = y63Var2.f9423t;
            c0689ne.m2790u(new C0725od(y63Var2.f9402B, Float.valueOf(200.0f)));
            c0689ne.m2787r();
        }
        C0211ef c0211ef = this.f5907V;
        c0211ef.m1208e(10.0f);
        kx2 kx2Var = this.f5906U;
        c0211ef.m1205b(kx2Var);
        Point point = this.f5952y;
        c0211ef.m1206c(point.x);
        c0211ef.m1207d(i);
        c0211ef.xwzp(new C0492im(this, i, i3));
        C0211ef c0211ef2 = this.f5908W;
        c0211ef2.m1208e(10.0f);
        c0211ef2.m1205b(kx2Var);
        c0211ef2.m1206c(point.y);
        c0211ef2.m1207d(i2);
        c0211ef2.xwzp(new C0492im(this, i2, i5));
    }

    /* JADX INFO: renamed from: k */
    public final boolean m2572k() {
        float f = (this.f5940s / 2.0f) + 30.0f;
        Point point = this.f9691g;
        int i = point.x;
        Point point2 = this.f5952y;
        float f2 = i - point2.x;
        float f3 = point.y - point2.y;
        return (f3 * f3) + (f2 * f2) > f * f;
    }

    /* JADX INFO: renamed from: l */
    public final void m2573l() {
        AllPref allPref = this.xwzp;
        this.f9689e = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_AUTOMATIC_CLICK));
        this.f5897L = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_DOUBLE_CLICK));
        this.f5898M = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_LONG_CLICK));
        this.f5899N = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_LONG_CLICK_AND_DRAG));
    }

    /* JADX INFO: renamed from: m */
    public final void m2574m() {
        AllPref allPref = this.xwzp;
        this.f5901P = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_CLICK_OUTSIDE));
        this.f5902Q = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_CLICK_OUTSIDE_SECOND_FINGER));
    }

    /* JADX INFO: renamed from: n */
    public final void m2575n() {
        AllPref allPref = this.xwzp;
        this.f5928m = allPref.getMainPref().getBoolean(AppSettings.CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM);
        this.f5926l = allPref.getMainPref().getInt(AppSettings.CURSOR_SHORT_PRESS_VIBRATE_PERIOD);
        this.f5924k = allPref.getMainPref().getBoolean(AppSettings.CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM);
        this.f5922j = allPref.getMainPref().getInt(AppSettings.CURSOR_LONG_PRESS_VIBRATE_PERIOD);
        this.f5930n = allPref.getMainPref().getInt(AppSettings.CURSOR_SHORT_PRESS_SOUND);
        this.f5932o = allPref.getMainPref().getInt(AppSettings.CURSOR_LONG_PRESS_SOUND);
    }

    /* JADX INFO: renamed from: o */
    public final void m2576o() {
        AllPref allPref = this.xwzp;
        this.f5934p = allPref.getMainPref().getInt(AppSettings.CURSOR_DELAY).intValue();
        this.f5936q = allPref.getMainPref().getInt(AppSettings.CURSOR_LONG_CLICK_DELAY).intValue();
    }

    /* JADX INFO: renamed from: p */
    public final void m2577p() {
        AllPref allPref = this.xwzp;
        this.f5903R = allPref.getMainPref().getBoolean(AppSettings.TRACKER_FLING).booleanValue();
        this.f5917f0 = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_FLING_EFFECT));
    }

    /* JADX INFO: renamed from: q */
    public final void m2578q() {
        this.f5900O = Integer.parseInt(this.xwzp.getMainPref().getString(AppSettings.DYNAMIC_VERTICAL_REFERENCE_POINT));
    }

    /* JADX INFO: renamed from: r */
    public final void m2579r() {
        AllPref allPref = this.xwzp;
        this.f5904S = allPref.getMainPref().getBoolean(AppSettings.EXPONENTIAL_CURSOR_MOVEMENT).booleanValue();
        this.f5888D = allPref.getMainPref().getInt(AppSettings.HORIZONTAL_CURSOR_MOVE_SENSITIVITY).intValue();
        this.f5890E = allPref.getMainPref().getInt(AppSettings.VERTICAL_CURSOR_MOVE_SENSITIVITY).intValue();
        this.f5891F = allPref.getMainPref().getInt(AppSettings.ACCEL_MIN_GAIN_HORIZONTAL).intValue() / 100.0f;
        this.f5892G = allPref.getMainPref().getInt(AppSettings.ACCEL_MIN_GAIN_VERTICAL).intValue() / 100.0f;
        this.f5893H = allPref.getMainPref().getInt(AppSettings.ACCEL_MAX_GAIN_HORIZONTAL).intValue() / 100.0f;
        this.f5894I = allPref.getMainPref().getInt(AppSettings.ACCEL_MAX_GAIN_VERTICAL).intValue() / 100.0f;
        this.f5895J = allPref.getMainPref().getInt(AppSettings.ACCEL_CURVE_HORIZONTAL).intValue() / 100.0f;
        this.f5896K = allPref.getMainPref().getInt(AppSettings.ACCEL_CURVE_VERTICAL).intValue() / 100.0f;
    }

    @Override // p000.z50
    public final void rqym(boolean z) {
        super.rqym(false);
        m2585x();
        m2561A();
        if (this.f9692h == null) {
            return;
        }
        ((y63) this.f9685a.f9015a).xwzp(0);
        AbstractC0806qk.rqym(this.bgdu, this.f9692h, null);
    }

    /* JADX INFO: renamed from: s */
    public final void m2580s() {
        if (this.f9687c) {
            d53.rqym("AutoCursor").mo566c("reLoad", new Object[0]);
            AllPref allPref = this.xwzp;
            float fM3430d = AbstractC0806qk.m3430d(allPref.getMainPref().getInt(AppSettings.CURSOR_SIZE).intValue());
            if (this.f5940s != fM3430d) {
                this.f5940s = fM3430d;
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) this.f9692h.getLayoutParams();
                int i = (int) this.f5940s;
                layoutParams.width = i;
                layoutParams.height = i;
                ((y63) this.f9685a.f9015a).bgdu(i);
                AbstractC0806qk.m3431d0(this.f9692h, layoutParams);
                AbstractC0806qk.m3443j0(this.bgdu, this.f9692h, layoutParams);
            }
            int i2 = Integer.parseInt(allPref.getMainPref().getString(AppSettings.CURSOR_TRAIL_EFFECT));
            if (this.tfhs != i2) {
                C1048x3 c1048x3 = this.f9685a;
                if (c1048x3 != null) {
                    ((j60) c1048x3.mpow).setCursorTrailEffect(i2);
                }
                this.tfhs = i2;
            }
            int i3 = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_COUNTDOWN_APPEARANCE));
            if (this.f5942t != i3) {
                C1048x3 c1048x4 = this.f9685a;
                if (c1048x4 != null) {
                    ((y63) c1048x4.f9015a).setTrackerCountdownAppearance(i3);
                }
                this.f5942t = i3;
            }
            m2576o();
            m2573l();
            m2574m();
            m2577p();
            m2575n();
            m2579r();
            m2578q();
            C1048x3 c1048x5 = this.f9685a;
            if (c1048x5 != null) {
                ((y63) c1048x5.f9015a).bgdu((int) this.f5940s);
                ((j60) this.f9685a.mpow).cjea();
                ((y63) this.f9685a.f9015a).cjea();
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m2581t(int i, int i2, int i3) {
        d53.rqym("AutoCursor").mo566c("reattachToMenu %s %s", Integer.valueOf(i), Integer.valueOf(i2));
        AllPref allPref = this.xwzp;
        float fM3430d = AbstractC0806qk.m3430d(allPref.getMainPref().getInt(AppSettings.CURSOR_SIZE).intValue());
        if (this.f5940s != fM3430d) {
            m2582u();
            this.f5940s = fM3430d;
            m2570i();
        }
        int i4 = Integer.parseInt(allPref.getMainPref().getString(AppSettings.CURSOR_TRAIL_EFFECT));
        if (this.tfhs != i4) {
            C1048x3 c1048x3 = this.f9685a;
            if (c1048x3 != null) {
                ((j60) c1048x3.mpow).setCursorTrailEffect(i4);
            }
            this.tfhs = i4;
        }
        int i5 = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_COUNTDOWN_APPEARANCE));
        if (this.f5942t != i5) {
            C1048x3 c1048x4 = this.f9685a;
            if (c1048x4 != null) {
                ((y63) c1048x4.f9015a).setTrackerCountdownAppearance(i5);
            }
            this.f5942t = i5;
        }
        m2573l();
        m2578q();
        m2574m();
        m2577p();
        this.f9690f = false;
        m2575n();
        this.f9686b = false;
        this.rqym = i3;
        if (this.f9685a == null) {
            xwzp();
            m2570i();
        }
        tfhs(i);
        m2584w(i, i2, true);
        ((y63) this.f9685a.f9015a).bgdu((int) this.f5940s);
        ((j60) this.f9685a.mpow).cjea();
    }

    /* JADX INFO: renamed from: u */
    public final void m2582u() {
        if (this.f9692h != null) {
            d53.rqym("AutoCursor").mo566c("removeAutoCursorViewBackground", new Object[0]);
            this.f9692h.setOnTouchListener(null);
            AbstractC0806qk.m3425a0(this.bgdu, this.f9692h);
            this.f9692h = null;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m2583v() {
        FilterMenuLayout filterMenuLayout = this.f5912a0;
        if (filterMenuLayout != null) {
            filterMenuLayout.setOnTouchListener(null);
            this.f5912a0.removeAllViews();
            AbstractC0806qk.m3425a0(this.bgdu, this.f5912a0);
            this.f5912a0 = null;
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m2584w(int i, int i2, boolean z) {
        if (this.f9692h == null || this.f9685a == null) {
            return;
        }
        d53.rqym("AutoCursor").mo566c("restore %s %s %s", Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z));
        this.f9690f = false;
        m2562B();
        m2563C();
        m2576o();
        m2579r();
        if (this.f9686b) {
            m2561A();
        }
        Point point = this.f5948w;
        point.x = i;
        point.y = i2;
        boolean zIsAttachedToWindow = this.f9692h.isAttachedToWindow();
        Point point2 = this.f9691g;
        Point point3 = this.f5952y;
        if (zIsAttachedToWindow) {
            if (z) {
                m2586y(this.f9692h, point.x, point.y, point3);
            }
            m2567f(point3.x, point3.y, SystemClock.uptimeMillis());
            this.f9685a.m4465E(point2.x, point2.y);
            if (z) {
                m2585x();
            }
            this.f9685a.m4484g();
        } else {
            m2586y(this.f9692h, point.x, point.y, point3);
            m2567f(point3.x, point3.y, SystemClock.uptimeMillis());
            this.f9685a.m4465E(point2.x, point2.y);
            m2585x();
            C0363f3 c0363f3 = this.f9692h;
            WindowManager windowManager = this.bgdu;
            AbstractC0806qk.rqym(windowManager, c0363f3, null);
            FrameLayout frameLayout = (FrameLayout) this.f9685a.f9016b;
            if (frameLayout.getChildCount() != 0 && !frameLayout.isAttachedToWindow()) {
                AbstractC0806qk.rqym(windowManager, frameLayout, null);
            }
            this.f9692h.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
            C1048x3 c1048x3 = this.f9685a;
            ((FrameLayout) c1048x3.f9016b).setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
            j60 j60Var = (j60) c1048x3.mpow;
            if (j60Var != null) {
                j60Var.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
            }
            y63 y63Var = (y63) c1048x3.f9015a;
            if (y63Var != null) {
                y63Var.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
            }
            this.f9685a.m4484g();
        }
        this.f9687c = true;
    }

    /* JADX INFO: renamed from: x */
    public final void m2585x() {
        C1048x3 c1048x3 = this.f9685a;
        if (c1048x3 != null) {
            Point point = this.f5952y;
            int i = point.x;
            int i2 = point.y;
            Point point2 = this.f9691g;
            int i3 = point2.x;
            int i4 = point2.y;
            y63 y63Var = (y63) c1048x3.f9015a;
            if (i != -1) {
                y63Var.f9410g = i;
            }
            if (i2 != -1) {
                y63Var.f9411h = i2;
            }
            y63Var.postInvalidateOnAnimation();
            ((j60) c1048x3.mpow).mpow(i3, i4);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m2586y(View view, int i, int i2, Point point) {
        if (view == null) {
            return;
        }
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) view.getLayoutParams();
        int i3 = layoutParams.x;
        int i4 = layoutParams.y;
        int i5 = ((int) this.f5940s) / 2;
        if (!this.f9686b) {
            i -= i5;
            i2 -= i5;
        }
        if (i != -1) {
            layoutParams.x = Math.min(Math.max((-i5) + 1, i), (this.cjea.x - i5) - 1);
        }
        if (i2 != -1) {
            layoutParams.y = Math.min(Math.max(-1, i2), (this.cjea.y - (i5 * 2)) - 1);
        }
        if (i != -1) {
            point.x = layoutParams.x + i5;
        }
        if (i2 != -1) {
            point.y = layoutParams.y + i5;
        }
        if (layoutParams.x == i3 && layoutParams.y == i4 && view.isAttachedToWindow()) {
            return;
        }
        AbstractC0806qk.m3431d0(view, layoutParams);
        AbstractC0806qk.m3443j0(this.bgdu, view, layoutParams);
    }

    /* JADX INFO: renamed from: z */
    public final void m2587z(int i, boolean z) {
        yl0 yl0VarM1374d;
        C0660mm c0660mm;
        d53.rqym("AutoCursor").mo566c("stopTimeoutTimer", new Object[0]);
        m2563C();
        FilterMenuLayout filterMenuLayout = this.f5912a0;
        Context context = this.mpow;
        if (filterMenuLayout == null) {
            this.f5912a0 = (FilterMenuLayout) ((LayoutInflater) new ContextThemeWrapper(context, lc2.AppTheme).getSystemService("layout_inflater")).inflate(mb2.cycle_menu, (ViewGroup) null);
            Integer num = this.xwzp.getMainPref().getInt(AppSettings.TRACKER_COLOR_MENU);
            this.f5914c0 = num;
            this.f5912a0.setPrimaryColor(num.intValue());
            this.f5912a0.setPrimaryDarkColor(AbstractC0806qk.m3421X(this.f5914c0.intValue()));
            int i2 = this.f5913b0;
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(i2, i2, 2032, 262920, -3);
            layoutParams.gravity = 51;
            try {
                this.f5912a0.setLayoutParams(layoutParams);
            } catch (Exception e) {
                d53.rqym("AutoCursor").rqym(e);
            }
            this.f5912a0.setOnTouchListener(new ViewOnTouchListenerC0531jm(0));
        }
        if (i == 0) {
            d53.rqym("AutoCursor").mo566c("setActionsInMenu FROM_DOUBLE_CLICK %s", Integer.valueOf(i));
            C0357ey c0357ey = new C0357ey(context);
            c0357ey.m1373c(da2.ic_double_tap_white_28dp);
            c0357ey.m1373c(da2.ic_auto_click_white_36dp);
            c0357ey.m1373c(da2.ic_content_copy_white_24dp);
            c0357ey.m1373c(da2.ic_close_white_24dp);
            c0357ey.mpow = new C0568km(this);
            yl0VarM1374d = c0357ey.m1374d();
        } else if (i != 1) {
            d53.rqym("AutoCursor").mo566c("setActionsInMenu FROM DEFAULT %s", Integer.valueOf(i));
            C0357ey c0357ey2 = new C0357ey(context);
            c0357ey2.m1373c(da2.ic_auto_click_white_36dp);
            c0357ey2.m1373c(da2.ic_content_copy_white_24dp);
            c0357ey2.m1373c(da2.ic_close_white_24dp);
            c0357ey2.mpow = new C0182dm(this);
            yl0VarM1374d = c0357ey2.m1374d();
        } else {
            d53.rqym("AutoCursor").mo566c("setActionsInMenu FROM_LONG_CLICK %s", Integer.valueOf(i));
            C0357ey c0357ey3 = new C0357ey(context);
            c0357ey3.m1373c(da2.ic_long_tap_white_28dp);
            c0357ey3.m1373c(da2.ic_auto_click_white_36dp);
            c0357ey3.m1373c(da2.ic_content_copy_white_24dp);
            c0357ey3.m1373c(da2.ic_close_white_24dp);
            c0357ey3.mpow = new C0623lm(this);
            yl0VarM1374d = c0357ey3.m1374d();
        }
        FilterMenuLayout filterMenuLayout2 = this.f5912a0;
        yl0VarM1374d.nvkl = filterMenuLayout2;
        if (filterMenuLayout2 != null) {
            filterMenuLayout2.removeAllViews();
            ArrayList arrayList = yl0VarM1374d.xwzp;
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                yl0VarM1374d.nvkl.addView(((wl0) obj).xwzp);
            }
            yl0VarM1374d.nvkl.setMenu(yl0VarM1374d);
        }
        FilterMenuLayout filterMenuLayout3 = this.f5912a0;
        Map map = AbstractC0806qk.xwzp;
        WindowManager windowManager = this.bgdu;
        if (filterMenuLayout3 != null) {
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) filterMenuLayout3.getLayoutParams();
            layoutParams2.flags = (layoutParams2.flags & (-17)) | 32;
            AbstractC0806qk.m3443j0(windowManager, filterMenuLayout3, layoutParams2);
        }
        Point point = this.f5952y;
        int i4 = point.x;
        int i5 = this.f5913b0 / 2;
        boolean z2 = i4 > i5;
        Point point2 = this.cjea;
        int i6 = point2.x;
        boolean z3 = i4 < i6 - i5;
        int i7 = point.y;
        boolean z4 = i7 > i5;
        boolean z5 = i7 < point2.y - i5;
        if (z2) {
            if (z3) {
                c0660mm = this;
                FilterMenuLayout filterMenuLayout4 = c0660mm.f5912a0;
                if (!z4) {
                    filterMenuLayout4.cjea = -50.0d;
                    filterMenuLayout4.mpow = 230.0d;
                } else if (z5) {
                    filterMenuLayout4.cjea = 0.0d;
                    filterMenuLayout4.mpow = 360.0d;
                } else {
                    filterMenuLayout4.cjea = 130.0d;
                    filterMenuLayout4.mpow = 410.0d;
                }
            } else if (z4) {
                c0660mm = this;
                FilterMenuLayout filterMenuLayout5 = c0660mm.f5912a0;
                if (z5) {
                    if (i4 < i6 - 25) {
                        filterMenuLayout5.cjea = 40.0d;
                        filterMenuLayout5.mpow = 320.0d;
                    } else {
                        filterMenuLayout5.cjea = 90.0d;
                        filterMenuLayout5.mpow = 270.0d;
                    }
                } else if (i4 < i6 - 50) {
                    filterMenuLayout5.cjea = 130.0d;
                    filterMenuLayout5.mpow = 320.0d;
                } else {
                    filterMenuLayout5.cjea = 130.0d;
                    filterMenuLayout5.mpow = 270.0d;
                }
            } else {
                int i8 = i6 - 50;
                c0660mm = this;
                FilterMenuLayout filterMenuLayout6 = c0660mm.f5912a0;
                if (i4 < i8) {
                    filterMenuLayout6.cjea = 230.0d;
                    filterMenuLayout6.mpow = 40.0d;
                } else {
                    filterMenuLayout6.cjea = 230.0d;
                    filterMenuLayout6.mpow = 90.0d;
                }
            }
        } else if (z4) {
            FilterMenuLayout filterMenuLayout7 = this.f5912a0;
            if (z5) {
                if (i4 > 33) {
                    filterMenuLayout7.cjea = -140.0d;
                    filterMenuLayout7.mpow = 140.0d;
                } else {
                    filterMenuLayout7.cjea = -90.0d;
                    filterMenuLayout7.mpow = 90.0d;
                }
            } else if (i4 > 33) {
                filterMenuLayout7.cjea = 50.0d;
                filterMenuLayout7.mpow = -140.0d;
            } else {
                filterMenuLayout7.cjea = 50.0d;
                filterMenuLayout7.mpow = -90.0d;
            }
            c0660mm = this;
        } else {
            FilterMenuLayout filterMenuLayout8 = this.f5912a0;
            if (i4 > 16) {
                filterMenuLayout8.cjea = -50.0d;
                filterMenuLayout8.mpow = 140.0d;
            } else {
                filterMenuLayout8.cjea = -50.0d;
                filterMenuLayout8.mpow = 90.0d;
            }
            c0660mm = this;
        }
        c0660mm.f5912a0.xwzp();
        WindowManager.LayoutParams layoutParams3 = (WindowManager.LayoutParams) c0660mm.f5912a0.getLayoutParams();
        layoutParams3.x = point.x - i5;
        layoutParams3.y = point.y - i5;
        AbstractC0806qk.m3431d0(c0660mm.f5912a0, layoutParams3);
        AbstractC0806qk.rqym(windowManager, c0660mm.f5912a0, null);
        FilterMenuLayout filterMenuLayout9 = c0660mm.f5912a0;
        if (!z) {
            filterMenuLayout9.nvkl(true);
            return;
        }
        int i9 = filterMenuLayout9.f2252j;
        if (i9 == 1) {
            filterMenuLayout9.nvkl(true);
        } else if (i9 == 2) {
            filterMenuLayout9.rqym(true);
        }
    }
}
