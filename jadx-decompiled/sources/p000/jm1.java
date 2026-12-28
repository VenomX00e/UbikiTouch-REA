package p000;

import abak.p001tr.com.boxedverticalseekbar.BoxedVertical;
import android.bluetooth.BluetoothAdapter;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.BlurMaskFilter;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.net.wifi.WifiManager;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowManager;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.RecentAppsApp;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class jm1 extends View {

    /* JADX INFO: renamed from: A */
    public boolean f4867A;

    /* JADX INFO: renamed from: A0 */
    public long f4868A0;

    /* JADX INFO: renamed from: B */
    public final Point f4869B;

    /* JADX INFO: renamed from: B0 */
    public long f4870B0;

    /* JADX INFO: renamed from: C */
    public int f4871C;

    /* JADX INFO: renamed from: C0 */
    public final long f4872C0;

    /* JADX INFO: renamed from: D */
    public int f4873D;

    /* JADX INFO: renamed from: D0 */
    public final gm1 f4874D0;

    /* JADX INFO: renamed from: E */
    public final kf1 f4875E;

    /* JADX INFO: renamed from: E0 */
    public final Handler f4876E0;

    /* JADX INFO: renamed from: F */
    public boolean f4877F;

    /* JADX INFO: renamed from: F0 */
    public final gm1 f4878F0;

    /* JADX INFO: renamed from: G */
    public final int f4879G;

    /* JADX INFO: renamed from: G0 */
    public final Handler f4880G0;

    /* JADX INFO: renamed from: H */
    public C0211ef f4881H;

    /* JADX INFO: renamed from: H0 */
    public final gm1 f4882H0;

    /* JADX INFO: renamed from: I */
    public Boolean f4883I;

    /* JADX INFO: renamed from: I0 */
    public final gm1 f4884I0;

    /* JADX INFO: renamed from: J */
    public Integer f4885J;

    /* JADX INFO: renamed from: K */
    public Boolean f4886K;

    /* JADX INFO: renamed from: L */
    public Integer f4887L;

    /* JADX INFO: renamed from: M */
    public Integer f4888M;

    /* JADX INFO: renamed from: N */
    public Integer f4889N;

    /* JADX INFO: renamed from: O */
    public Boolean f4890O;

    /* JADX INFO: renamed from: P */
    public Integer f4891P;

    /* JADX INFO: renamed from: Q */
    public Integer f4892Q;

    /* JADX INFO: renamed from: R */
    public Boolean f4893R;

    /* JADX INFO: renamed from: S */
    public Integer f4894S;

    /* JADX INFO: renamed from: T */
    public Integer f4895T;

    /* JADX INFO: renamed from: U */
    public Boolean f4896U;

    /* JADX INFO: renamed from: V */
    public Integer f4897V;

    /* JADX INFO: renamed from: W */
    public Integer f4898W;

    /* JADX INFO: renamed from: a */
    public im1 f4899a;

    /* JADX INFO: renamed from: a0 */
    public boolean f4900a0;

    /* JADX INFO: renamed from: b */
    public boolean f4901b;

    /* JADX INFO: renamed from: b0 */
    public int f4902b0;

    /* JADX INFO: renamed from: c */
    public boolean f4903c;

    /* JADX INFO: renamed from: c0 */
    public Boolean f4904c0;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public final Rect f4905d;

    /* JADX INFO: renamed from: d0 */
    public final Context f4906d0;

    /* JADX INFO: renamed from: e */
    public final Point f4907e;

    /* JADX INFO: renamed from: e0 */
    public final WindowManager f4908e0;

    /* JADX INFO: renamed from: f */
    public Path f4909f;

    /* JADX INFO: renamed from: f0 */
    public final PointF f4910f0;

    /* JADX INFO: renamed from: g */
    public on1[] f4911g;

    /* JADX INFO: renamed from: g0 */
    public final u63 f4912g0;

    /* JADX INFO: renamed from: h */
    public d93 f4913h;

    /* JADX INFO: renamed from: h0 */
    public final u63 f4914h0;

    /* JADX INFO: renamed from: i */
    public final C1129za f4915i;

    /* JADX INFO: renamed from: i0 */
    public final u63 f4916i0;

    /* JADX INFO: renamed from: j */
    public final C1129za f4917j;

    /* JADX INFO: renamed from: j0 */
    public int f4918j0;

    /* JADX INFO: renamed from: k */
    public final AllPref f4919k;

    /* JADX INFO: renamed from: k0 */
    public int f4920k0;

    /* JADX INFO: renamed from: l */
    public final MenuPref f4921l;

    /* JADX INFO: renamed from: l0 */
    public final int f4922l0;

    /* JADX INFO: renamed from: m */
    public Paint f4923m;

    /* JADX INFO: renamed from: m0 */
    public long f4924m0;
    public String mpow;

    /* JADX INFO: renamed from: n */
    public Paint f4925n;

    /* JADX INFO: renamed from: n0 */
    public boolean f4926n0;

    /* JADX INFO: renamed from: o */
    public Paint f4927o;

    /* JADX INFO: renamed from: o0 */
    public final float f4928o0;

    /* JADX INFO: renamed from: p */
    public Paint f4929p;

    /* JADX INFO: renamed from: p0 */
    public final int f4930p0;

    /* JADX INFO: renamed from: q */
    public Paint f4931q;

    /* JADX INFO: renamed from: q0 */
    public final u22 f4932q0;

    /* JADX INFO: renamed from: r */
    public Paint f4933r;

    /* JADX INFO: renamed from: r0 */
    public float f4934r0;

    /* JADX INFO: renamed from: s */
    public boolean f4935s;

    /* JADX INFO: renamed from: s0 */
    public float f4936s0;

    /* JADX INFO: renamed from: t */
    public final boolean f4937t;

    /* JADX INFO: renamed from: t0 */
    public boolean f4938t0;

    /* JADX INFO: renamed from: u */
    public C0660mm f4939u;

    /* JADX INFO: renamed from: u0 */
    public boolean f4940u0;

    /* JADX INFO: renamed from: v */
    public be2 f4941v;

    /* JADX INFO: renamed from: v0 */
    public final PointF f4942v0;

    /* JADX INFO: renamed from: w */
    public sk0 f4943w;

    /* JADX INFO: renamed from: w0 */
    public final int f4944w0;

    /* JADX INFO: renamed from: x */
    public zh3 f4945x;

    /* JADX INFO: renamed from: x0 */
    public final WeakHashMap f4946x0;

    /* JADX INFO: renamed from: y */
    public final boolean f4947y;

    /* JADX INFO: renamed from: y0 */
    public final Handler f4948y0;

    /* JADX INFO: renamed from: z */
    public boolean f4949z;

    /* JADX INFO: renamed from: z0 */
    public int f4950z0;

    public jm1(Context context, WindowManager windowManager, int i, int i2, AllPref allPref, Rect rect, boolean z, Point point, int i3, u22 u22Var) {
        super(context);
        this.f4901b = false;
        this.f4903c = false;
        this.f4915i = new C1129za();
        this.f4917j = new C1129za();
        this.f4949z = false;
        this.f4875E = new kf1();
        new Matrix();
        this.f4900a0 = false;
        this.f4910f0 = new PointF();
        this.f4912g0 = new u63();
        this.f4914h0 = new u63();
        this.f4916i0 = new u63();
        this.f4924m0 = -1L;
        this.f4942v0 = new PointF();
        this.f4946x0 = new WeakHashMap();
        this.f4948y0 = new Handler(Looper.getMainLooper());
        this.f4950z0 = 0;
        this.f4868A0 = 0L;
        this.f4870B0 = 0L;
        this.f4872C0 = ViewConfiguration.getDoubleTapTimeout();
        this.f4874D0 = new gm1(this, 0);
        this.f4876E0 = new Handler(Looper.getMainLooper());
        this.f4878F0 = new gm1(this, 1);
        this.f4880G0 = new Handler(Looper.getMainLooper());
        this.f4882H0 = new gm1(this, 2);
        this.f4884I0 = new gm1(this, 3);
        this.f4906d0 = context;
        this.f4908e0 = windowManager;
        this.cjea = i;
        this.f4922l0 = i2;
        this.f4869B = point;
        this.f4930p0 = i3;
        this.f4937t = z;
        this.f4905d = rect;
        this.f4919k = allPref;
        MenuPref menuPref = allPref.getMenuPref(i);
        this.f4921l = menuPref;
        Map map = AbstractC0806qk.xwzp;
        this.f4928o0 = (12.0f * Resources.getSystem().getDisplayMetrics().density) / 2.625f;
        this.f4932q0 = u22Var;
        this.f4911g = new on1[5];
        mo1608r();
        this.f4899a = im1.cjea;
        setWillNotDraw(false);
        this.f4907e = new Point(0, 0);
        this.f4947y = menuPref.getBoolean(AppSettings.SECONDARY_ACTION_AUTO_TRIGGER).booleanValue();
        this.f4879G = AbstractC0806qk.m3430d(menuPref.getIconSize().intValue());
        C0211ef c0211ef = new C0211ef(0.0f);
        c0211ef.m1205b(kx2.tfhs);
        this.f4881H = c0211ef;
        c0211ef.m1208e(0.01f);
        m2080t();
        m2081u();
        int scaledTouchSlop = (int) (ViewConfiguration.get(context).getScaledTouchSlop() * 1.5f);
        this.f4944w0 = scaledTouchSlop * scaledTouchSlop;
    }

    /* JADX INFO: renamed from: A */
    public void mo1601A() {
        this.f4948y0.removeCallbacks(this.f4874D0);
    }

    /* JADX INFO: renamed from: B */
    public final void m2051B() {
        if (this.f4904c0.booleanValue()) {
            AccessibleService.bgdu(MenuActionEvent.RESTORE_EDGE_COLOR, new C0715o3(this.cjea));
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m2052C(int i, on1 on1Var) {
        on1 on1Var2 = this.f4911g[i];
        if (on1Var2 != null) {
            this.f4946x0.remove(on1Var2);
        }
        this.f4911g[i] = on1Var;
        if (this.f4899a == im1.mpow) {
            m2056G();
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m2053D(int i, on1 on1Var) {
        WeakHashMap weakHashMap = this.f4946x0;
        Integer num = (Integer) weakHashMap.get(on1Var);
        if (num == null || num.intValue() != i) {
            if (i != on1Var.tfhs) {
                on1Var.tfhs = i;
                Context context = this.f4906d0;
                Drawable drawableNvkl = ph2.nvkl(i, new kb0(context, i, 2));
                int i2 = on1Var.f6586h;
                BitmapDrawable bitmapDrawableM1025m = d01.m1025m(drawableNvkl, context, i2, i2);
                on1Var.f6581c = bitmapDrawableM1025m;
                boolean z = on1Var.nvkl;
                int i3 = on1Var.f6587i;
                Map map = AbstractC0806qk.xwzp;
                int iAlpha = Color.alpha(i3);
                if (z && AbstractC0806qk.m3414Q(bitmapDrawableM1025m)) {
                    bitmapDrawableM1025m.setTint(i3);
                } else {
                    bitmapDrawableM1025m.setAlpha(iAlpha);
                }
            }
            weakHashMap.put(on1Var, Integer.valueOf(i));
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005d  */
    /* JADX INFO: renamed from: E */
    public final boolean m2054E() {
        boolean z;
        int i = 0;
        int size = 0;
        int size2 = 0;
        while (true) {
            kf1 kf1Var = this.f4875E;
            z = true;
            if (i >= kf1Var.size()) {
                break;
            }
            if (kf1Var.get(i).equals(1)) {
                size2 += kf1Var.size() - i;
            } else {
                size += kf1Var.size() - i;
            }
            i++;
        }
        boolean z2 = size + size2 >= 15 && size2 > size;
        boolean z3 = !z2;
        if (z2) {
            u63 u63Var = this.f4912g0;
            int i2 = this.f4922l0;
            if (i2 == 3 || i2 == 5) {
                if ((u63Var.bgdu ? -1.0f : m2069g(u63Var.xwzp)) <= 100.0f) {
                    z = false;
                }
                z3 = z;
            } else if (i2 == 80) {
                if ((u63Var.bgdu ? -1.0f : m2071i(u63Var.rqym)) <= 100.0f) {
                    z = false;
                }
                z3 = z;
            }
        }
        C0660mm c0660mm = this.f4939u;
        if (c0660mm == null || !c0660mm.f9687c || c0660mm.f9686b) {
            return z3;
        }
        return false;
    }

    /* JADX INFO: renamed from: F */
    public final void m2055F(u63 u63Var) {
        String appActionDefaultAction;
        on1 on1Var;
        on1 currentItem = getCurrentItem();
        if (currentItem != null) {
            if (currentItem.f6580b && (on1Var = currentItem.f6588j) != null) {
                currentItem = on1Var;
            }
            boolean z = currentItem.f6582d;
            MenuAction menuAction = currentItem.rqym;
            if (z) {
                return;
            }
            menuAction.setIdTrigger(this.cjea);
            if (AbstractC0806qk.m3407J(menuAction)) {
                AllPref allPref = this.f4919k;
                appActionDefaultAction = allPref.getActionPref().getAppActionDefaultAction(this.mpow, AbstractC0806qk.m3457v(menuAction));
                if (appActionDefaultAction == null || appActionDefaultAction.equals("NONE")) {
                    appActionDefaultAction = allPref.getActionPref().getCustomActionDefault(AbstractC0806qk.m3457v(menuAction));
                }
            } else {
                appActionDefaultAction = null;
            }
            MenuActionNative menuActionNative = MenuActionNative.REMOTE_CURSOR;
            if (menuActionNative.getName().equals(appActionDefaultAction) || menuAction == menuActionNative) {
                mpow(this.f4912g0);
                mo1601A();
            } else {
                this.f4901b = true;
                cjea(u63Var);
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m2056G() {
        setVisibility(0);
        this.f4899a = im1.mpow;
        C1129za c1129za = this.f4915i;
        c1129za.mpow = -1;
        c1129za.f9715a = null;
        on1[] on1VarArr = this.f4911g;
        int length = on1VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                this.f4911g[0] = new on1(this.f4906d0, 0, MenuActionNative.NONE, 0, this.f4919k, da2.ic_do_not_disturb_white_24dp);
                break;
            }
            if (on1VarArr[i] != null) {
                break;
            } else {
                i++;
            }
        }
        for (on1 on1Var : this.f4911g) {
            if (on1Var != null) {
                on1Var.f6579a = false;
                on1Var.f6580b = false;
                m2063N(on1Var);
                if (on1Var.nvkl()) {
                    m2063N(on1Var.f6588j);
                }
            }
        }
        mo2079q();
        postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: H */
    public final void m2057H(int i, on1 on1Var) {
        if (on1Var.f6580b || this.f4949z) {
            return;
        }
        this.f4949z = true;
        this.f4876E0.postDelayed(this.f4878F0, i);
    }

    /* JADX INFO: renamed from: I */
    public final void m2058I() {
        this.f4880G0.postDelayed(this.f4882H0, this.f4902b0);
    }

    /* JADX INFO: renamed from: J */
    public final void m2059J() {
        if (this.f4904c0.booleanValue()) {
            this.f4880G0.postDelayed(this.f4884I0, 20L);
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m2060K() {
        if (this.f4949z) {
            this.f4949z = false;
            this.f4876E0.removeCallbacks(this.f4878F0);
            postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m2061L() {
        this.f4880G0.removeCallbacks(this.f4882H0);
    }

    /* JADX INFO: renamed from: M */
    public final void m2062M() {
        if (this.f4904c0.booleanValue()) {
            this.f4880G0.removeCallbacks(this.f4884I0);
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m2063N(on1 on1Var) {
        WifiManager wifiManager;
        MenuAction menuAction = on1Var.rqym;
        MenuActionNative menuActionNative = MenuActionNative.TOGGLE_SCREEN_ROTATION;
        u22 u22Var = this.f4932q0;
        boolean zIsWifiEnabled = false;
        Context context = this.f4906d0;
        if (menuAction == menuActionNative) {
            m2053D((u22.xwzp(u22Var).nvkl() && an2.m112c((r22) u22Var.xwzp.get(), context, "accelerometer_rotation", 0) == 1) ? da2.ic_screen_lock_rotation_white_24dp : da2.ic_screen_rotation_white_24dp, on1Var);
            return;
        }
        if (menuAction == MenuActionNative.GPS_TOGGLE) {
            m2053D(Settings.Secure.isLocationProviderEnabled(context.getContentResolver(), "gps") ? da2.ic_gps_off_white_24dp : da2.ic_gps_fixed_white_24dp, on1Var);
            return;
        }
        if (menuAction == MenuActionNative.WIFI_TOGGLE) {
            if (context.getPackageManager().hasSystemFeature("android.hardware.wifi") && (wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi")) != null) {
                zIsWifiEnabled = wifiManager.isWifiEnabled();
            }
            m2053D(zIsWifiEnabled ? da2.ic_signal_wifi_off_white_24dp : da2.ic_wifi_white_24dp, on1Var);
            return;
        }
        if (menuAction == MenuActionNative.BLUETOOTH_TOGGLE) {
            BluetoothAdapter defaultAdapter = BluetoothAdapter.getDefaultAdapter();
            m2053D(defaultAdapter != null ? defaultAdapter.isEnabled() : false ? da2.ic_bluetooth_disabled_white_24dp : da2.ic_bluetooth_white_24dp, on1Var);
            return;
        }
        if (menuAction == MenuActionNative.SOUND_TOGGLE) {
            AudioManager audioManager = (AudioManager) context.getSystemService("audio");
            if (audioManager != null) {
                int ringerMode = audioManager.getRingerMode();
                m2053D((ringerMode == 0 || ringerMode == 1) ? da2.ic_volume_up_white_24dp : da2.ic_volume_mute_white_24dp, on1Var);
                return;
            }
            return;
        }
        if (menuAction != MenuActionNative.SOUND_TOGGLE_VIBRATE) {
            if (menuAction == MenuActionNative.TOGGLE_AUTO_BRIGHTNESS && u22.xwzp(u22Var).nvkl()) {
                m2053D(an2.m112c((r22) u22Var.xwzp.get(), context, "screen_brightness_mode", -1) == 0 ? da2.ic_brightness_auto_white_24dp : da2.ic_brightness_6_white_24dp, on1Var);
                return;
            }
            return;
        }
        AudioManager audioManager2 = (AudioManager) context.getSystemService("audio");
        if (audioManager2 != null) {
            int ringerMode2 = audioManager2.getRingerMode();
            m2053D((ringerMode2 == 0 || ringerMode2 == 1) ? da2.ic_volume_up_white_24dp : da2.ic_mobile_vibrate_24dp_white, on1Var);
        }
    }

    /* JADX INFO: renamed from: O */
    public void mo1602O() {
        this.f4902b0 = this.f4921l.getInt(AppSettings.LONG_CLICK_WAITING_TIME).intValue();
    }

    /* JADX INFO: renamed from: P */
    public abstract void mo1262P();

    /* JADX INFO: renamed from: Q */
    public final boolean m2064Q() {
        if (this instanceof in1) {
            return false;
        }
        boolean z = this instanceof en1;
        boolean z2 = this.f4938t0;
        if (z) {
            return z2;
        }
        return z2 && !this.f4940u0;
    }

    /* JADX INFO: renamed from: a */
    public final void m2065a(MotionEvent motionEvent) {
        kf1 kf1Var = this.f4875E;
        PointF pointF = this.f4910f0;
        int i = this.f4922l0;
        if (i == 3 || i == 5) {
            if (Math.abs(m2070h(motionEvent) - pointF.x) > 5.0f) {
                if (pointF.x == -1.0f || m2070h(motionEvent) >= pointF.x) {
                    kf1Var.add(2);
                    return;
                } else {
                    kf1Var.add(1);
                    return;
                }
            }
            return;
        }
        if (i == 80 && Math.abs(m2072j(motionEvent) - pointF.y) > 5.0f) {
            if (pointF.y == -1.0f || m2072j(motionEvent) >= pointF.y) {
                kf1Var.add(2);
            } else {
                kf1Var.add(1);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo1606b() {
        C0660mm c0660mm = this.f4939u;
        if (c0660mm != null) {
            c0660mm.cjea();
        }
        this.f4948y0.removeCallbacks(this.f4874D0);
        this.f4876E0.removeCallbacks(this.f4878F0);
        this.f4880G0.removeCallbacks(this.f4882H0);
    }

    public abstract boolean bgdu(MotionEvent motionEvent);

    public abstract void cjea(u63 u63Var);

    /* JADX INFO: renamed from: d */
    public final on1 m2066d(PointF pointF) {
        on1[] on1VarArr = this.f4911g;
        if (on1VarArr == null) {
            return null;
        }
        for (on1 on1Var : on1VarArr) {
            if (on1Var != null) {
                float f = on1Var.bgdu;
                float f2 = pointF.x;
                if (f < f2 && f + on1Var.cjea > f2) {
                    return on1Var;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final int m2067e(on1 on1Var) {
        int i = 0;
        for (on1 on1Var2 : this.f4911g) {
            if (on1Var2 != null && on1Var2 == on1Var) {
                break;
            }
            i++;
        }
        return i;
    }

    /* JADX INFO: renamed from: f */
    public final void m2068f(float f, float f2, PointF pointF) {
        pointF.set(0.0f, 0.0f);
        Point point = this.f4907e;
        int i = point.x;
        float f3 = i - f;
        int i2 = point.y;
        float f4 = i2 - f2;
        int i3 = this.f4922l0;
        if (i3 == 3 || i3 == 5) {
            if (i < 40) {
                f3 = -f3;
            }
            float fSqrt = (float) Math.sqrt((f4 * f4) + (f3 * f3));
            pointF.y = fSqrt;
            if (f4 > 0.0f) {
                pointF.x = (float) Math.asin(f3 / fSqrt);
                return;
            } else if (f4 < 0.0f) {
                pointF.x = (float) (3.141592653589793d - Math.asin(f3 / fSqrt));
                return;
            } else {
                pointF.x = 1.5707964f;
                return;
            }
        }
        if (i3 == 48 || i3 == 80) {
            if (i2 < 40) {
                f4 = -f4;
            }
            float fSqrt2 = (float) Math.sqrt((f4 * f4) + (f3 * f3));
            pointF.y = fSqrt2;
            if (f3 > 0.0f) {
                pointF.x = (float) Math.asin(f4 / fSqrt2);
            } else if (f3 < 0.0f) {
                pointF.x = (float) (3.141592653589793d - Math.asin(f4 / fSqrt2));
            } else {
                pointF.x = 1.5707964f;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final float m2069g(float f) {
        int i = this.f4922l0;
        if (i == 3) {
            return f;
        }
        Rect rect = this.f4905d;
        if (i == 5) {
            return rect.width() - f;
        }
        if (i == 48 || i == 80) {
            return f + rect.left;
        }
        return -1.0f;
    }

    public on1 getCurrentItem() {
        on1 on1Var;
        int i = this.f4915i.mpow;
        if (i < 0) {
            return null;
        }
        on1[] on1VarArr = this.f4911g;
        if (i >= on1VarArr.length || (on1Var = on1VarArr[i]) == null) {
            return null;
        }
        return on1Var;
    }

    public int getItemsSize() {
        int i = 0;
        for (on1 on1Var : this.f4911g) {
            if (on1Var != null) {
                i++;
            }
        }
        return i;
    }

    public String getPkg() {
        return this.mpow;
    }

    /* JADX INFO: renamed from: h */
    public final float m2070h(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return -1.0f;
        }
        return m2069g(motionEvent.getX());
    }

    /* JADX INFO: renamed from: i */
    public final float m2071i(float f) {
        Rect rect = this.f4905d;
        int i = this.f4922l0;
        if (i == 3 || i == 5) {
            return f + rect.top;
        }
        if (i == 48) {
            return f;
        }
        if (i != 80) {
            return -1.0f;
        }
        return rect.height() - f;
    }

    /* JADX INFO: renamed from: j */
    public final float m2072j(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return -1.0f;
        }
        return m2071i(motionEvent.getY());
    }

    /* JADX INFO: renamed from: k */
    public final boolean m2073k() {
        MenuPref menuPref;
        return ((this instanceof in1) || this.f4937t || (menuPref = this.f4921l) == null || (menuPref.getStartAngle() <= 0 && menuPref.getEndFreeAngle() <= 0)) ? false : true;
    }

    /* JADX INFO: renamed from: l */
    public final void m2074l() {
        try {
            setVisibility(8);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m2075m(MotionEvent motionEvent, int i) {
        Point point = this.f4907e;
        Point point2 = this.f4869B;
        int i2 = this.f4922l0;
        if (i2 != 3) {
            if (i2 == 5) {
                double d = point.x;
                double d2 = point.y;
                int i3 = point2.x;
                return !AbstractC0806qk.m3409L(d, d2, ((double) (i3 * i)) / 100.0d, (double) (((float) i3) - motionEvent.getRawX()), (double) motionEvent.getRawY());
            }
            if (i2 != 48) {
                return i2 == 80 && !AbstractC0806qk.m3409L((double) point.x, (double) point.y, ((double) (point2.x * i)) / 100.0d, (double) motionEvent.getRawX(), (double) (((float) point2.y) - motionEvent.getRawY()));
            }
        }
        return !AbstractC0806qk.m3409L((double) point.x, (double) point.y, ((double) (point2.x * i)) / 100.0d, (double) motionEvent.getRawX(), (double) motionEvent.getRawY());
    }

    public final void mpow(u63 u63Var) {
        int i = this.f4922l0;
        try {
            AccessibleService.bgdu(MenuActionEvent.CLEAR_OTHER_CURSORS, new C0715o3(this.f4921l.getIdTrigger().intValue()));
            C0660mm c0660mm = this.f4939u;
            if (c0660mm != null) {
                c0660mm.cjea();
            }
            d53.rqym("Menu").mo566c("activateCursor num:%s gravity:%s rawx:%s", Integer.valueOf(this.cjea), Integer.valueOf(i), Float.valueOf(u63Var.nvkl));
            C0660mm c0660mm2 = new C0660mm(this.f4906d0, this.f4908e0, this.cjea, this.f4922l0, this.f4919k, this.f4869B, this.f4930p0);
            this.f4939u = c0660mm2;
            c0660mm2.tfhs((int) u63Var.nvkl);
            this.f4939u.m2581t((int) u63Var.nvkl, (int) u63Var.tfhs, i);
            this.f4939u.m2563C();
        } catch (Exception e) {
            d53.rqym("Menu").tfhs(e, "activateCursor", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m2076n(PointF pointF) {
        if (!m2073k()) {
            return false;
        }
        MenuPref menuPref = this.f4921l;
        double startAngle = (((double) menuPref.getStartAngle()) * 3.141592653589793d) / 180.0d;
        double endAngle = (((double) menuPref.getEndAngle()) * 3.141592653589793d) / 180.0d;
        float f = pointF.x;
        return ((double) f) < startAngle || ((double) f) > endAngle;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m2077o() {
        C0660mm c0660mm = this.f4939u;
        return (c0660mm == null || !c0660mm.f9687c || c0660mm.f9686b) ? false : true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d53.rqym("Menu").mo566c("onDetachedFromWindow", new Object[0]);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        View viewM3801a;
        View viewM583b;
        int i = -1;
        boolean z = true;
        boolean zM2076n = false;
        if (motionEvent.getActionMasked() != 6) {
            be2 be2Var = this.f4941v;
            RecentAppsApp recentAppsApp = null;
            if (be2Var == null || !be2Var.f1023e) {
                sk0 sk0Var = this.f4943w;
                if (sk0Var == null || !sk0Var.f7698e) {
                    zh3 zh3Var = this.f4945x;
                    if (zh3Var == null || !zh3Var.f9754b) {
                        int actionMasked = motionEvent.getActionMasked();
                        if (actionMasked == 0) {
                            this.f4912g0.xwzp(motionEvent);
                            this.f4870B0 = System.currentTimeMillis();
                            if (!AbstractC0806qk.m3415R(motionEvent)) {
                                this.f4920k0 = 0;
                            }
                            this.f4867A = false;
                            this.f4926n0 = false;
                            this.f4934r0 = motionEvent.getX();
                            this.f4936s0 = motionEvent.getY();
                            this.f4938t0 = false;
                            this.f4940u0 = false;
                            tfhs(motionEvent);
                            return false;
                        }
                        Handler handler = this.f4948y0;
                        if (actionMasked == 1) {
                            handler.removeCallbacksAndMessages(null);
                            if (System.currentTimeMillis() - this.f4870B0 > ViewConfiguration.getTapTimeout()) {
                                this.f4950z0 = 0;
                                this.f4868A0 = 0L;
                            } else {
                                if (this.f4950z0 <= 0 || System.currentTimeMillis() - this.f4868A0 >= this.f4872C0) {
                                    this.f4950z0 = 1;
                                } else {
                                    this.f4950z0++;
                                }
                                this.f4868A0 = System.currentTimeMillis();
                            }
                            this.f4867A = true;
                            u63 u63Var = this.f4916i0;
                            u63Var.xwzp(motionEvent);
                            cjea(u63Var);
                            return false;
                        }
                        if (actionMasked != 2) {
                            if (actionMasked != 3) {
                                return true;
                            }
                            handler.removeCallbacks(this.f4874D0);
                            m2061L();
                            this.f4900a0 = false;
                            Boolean bool = this.f4904c0;
                            if (bool != null && bool.booleanValue()) {
                                m2062M();
                                m2051B();
                            }
                            mo1601A();
                            return true;
                        }
                        if (!this.f4938t0) {
                            float x = motionEvent.getX() - this.f4934r0;
                            float y = motionEvent.getY() - this.f4936s0;
                            if ((y * y) + (x * x) > this.f4944w0) {
                                this.f4938t0 = true;
                            }
                        }
                        if (!this.f4867A) {
                            if (!this.f4926n0) {
                                if (m2073k()) {
                                    float fM2070h = m2070h(motionEvent);
                                    float fM2072j = m2072j(motionEvent);
                                    PointF pointF = this.f4942v0;
                                    m2068f(fM2070h, fM2072j, pointF);
                                    zM2076n = m2076n(pointF);
                                }
                                this.f4940u0 = zM2076n;
                            }
                            return bgdu(motionEvent);
                        }
                    } else {
                        if (motionEvent.getActionMasked() == 2) {
                            zh3Var.f9749I = motionEvent.getRawX();
                            zh3Var.f9750J = motionEvent.getRawY();
                            if (System.currentTimeMillis() - zh3Var.f9748H > zh3Var.f9773u.intValue()) {
                                zh3Var.f9749I = -1.0f;
                                zh3Var.f9750J = -1.0f;
                                boolean zEquals = zh3Var.f9759g.equals("0");
                                BoxedVertical boxedVertical = zh3Var.f9764l;
                                if (zEquals) {
                                    boxedVertical.setValue(zh3Var.nvkl(motionEvent.getRawX()));
                                } else {
                                    boxedVertical.setValue(zh3Var.nvkl(motionEvent.getRawY()));
                                }
                            }
                        }
                        if (motionEvent.getActionMasked() == 1) {
                            zh3Var.f9749I = -1.0f;
                            zh3Var.f9750J = -1.0f;
                            zh3Var.f9741A.removeCallbacks(zh3Var.f9745E);
                            if (zh3Var.f9771s.booleanValue()) {
                                if (zh3Var.f9778z == 999) {
                                    String str = zh3Var.f9761i;
                                    str.getClass();
                                    if (str.equals("0") ? zh3.tfhs(zh3Var.f9766n, motionEvent) : !str.equals("1") ? false : zh3.tfhs(zh3Var.f9765m, motionEvent)) {
                                        an2.m120k(u22.xwzp(zh3Var.f9767o), zh3Var.rqym, "screen_brightness_mode", 1);
                                    }
                                }
                                zh3Var.mpow();
                                return false;
                            }
                        }
                    }
                } else {
                    if (motionEvent.getActionMasked() == 2) {
                        View viewM3801a2 = sk0Var.m3801a(motionEvent);
                        if (viewM3801a2 != null) {
                            String str2 = (String) viewM3801a2.getTag();
                            String str3 = (String) sk0Var.mpow.getTag(ta2.app_selected);
                            if (str2 == null) {
                                sk0Var.mpow.setTag(ta2.previous_app_selected, str3);
                                sk0Var.mpow.setTag(ta2.app_selected, null);
                                sk0Var.tfhs();
                            } else if (str3 == null || !str3.equals(str2)) {
                                sk0Var.mpow.setTag(ta2.previous_app_selected, str3);
                                sk0Var.tfhs();
                                if (sk0Var.f7704k.getAdapter() != null) {
                                    for (int i2 = 0; i2 < sk0Var.f7704k.getAdapter().getItemCount(); i2++) {
                                        vk0 vk0Var = (vk0) sk0Var.f7704k.m375C(i2);
                                        if (vk0Var != null && sk0.m3800i(vk0Var, str2)) {
                                            sk0Var.rqym(vk0Var.itemView, true);
                                            sk0Var.mpow.setTag(ta2.app_selected, str2);
                                            break;
                                        }
                                    }
                                }
                            }
                        } else {
                            String str4 = (String) sk0Var.mpow.getTag(ta2.previous_app_selected);
                            String str5 = (String) sk0Var.mpow.getTag(ta2.app_selected);
                            if ((str4 != null || str5 != null) && sk0Var.f7704k.getAdapter() != null) {
                                for (int i3 = 0; i3 < sk0Var.f7704k.getAdapter().getItemCount(); i3++) {
                                    vk0 vk0Var2 = (vk0) sk0Var.f7704k.m375C(i3);
                                    if (vk0Var2 != null && (sk0.m3800i(vk0Var2, str4) || sk0.m3800i(vk0Var2, str5))) {
                                        sk0Var.nvkl(vk0Var2.itemView);
                                        sk0Var.mpow.setTag(ta2.previous_app_selected, null);
                                    }
                                }
                                sk0Var.mpow.setTag(ta2.previous_app_selected, null);
                                sk0Var.mpow.setTag(ta2.app_selected, null);
                            }
                        }
                    }
                    if (motionEvent.getActionMasked() == 1 && (viewM3801a = sk0Var.m3801a(motionEvent)) != null) {
                        Object tag = viewM3801a.getTag();
                        if ((tag instanceof String) && ((String) tag).startsWith("cell:")) {
                            try {
                                i = Integer.parseInt(((String) tag).substring(5));
                            } catch (NumberFormatException unused) {
                            }
                        }
                        if (i >= 0) {
                            sk0Var.xwzp(i);
                        }
                    }
                }
            } else {
                if (motionEvent.getActionMasked() == 2) {
                    View viewM583b2 = be2Var.m583b(motionEvent);
                    if (viewM583b2 != null) {
                        String str6 = (String) viewM583b2.getTag();
                        String str7 = (String) be2Var.mpow.getTag(ta2.app_selected);
                        if (str6 == null) {
                            be2Var.mpow.setTag(ta2.previous_app_selected, str7);
                            be2Var.mpow.setTag(ta2.app_selected, null);
                            be2Var.cjea();
                        } else if (str7 == null || !str7.equals(str6)) {
                            be2Var.mpow.setTag(ta2.previous_app_selected, str7);
                            be2Var.cjea();
                            if (be2Var.f1036r.getAdapter() != null) {
                                for (int i4 = 0; i4 < be2Var.f1036r.getAdapter().getItemCount(); i4++) {
                                    ce2 ce2Var = (ce2) be2Var.f1036r.m375C(i4);
                                    if (ce2Var != null && ce2Var.itemView.getTag().equals(str6)) {
                                        be2Var.tfhs(ce2Var.itemView, true);
                                        be2Var.mpow.setTag(ta2.app_selected, str6);
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        String str8 = (String) be2Var.mpow.getTag(ta2.previous_app_selected);
                        String str9 = (String) be2Var.mpow.getTag(ta2.app_selected);
                        if ((str8 != null || str9 != null) && be2Var.f1036r.getAdapter() != null) {
                            for (int i5 = 0; i5 < be2Var.f1036r.getAdapter().getItemCount(); i5++) {
                                ce2 ce2Var2 = (ce2) be2Var.f1036r.m375C(i5);
                                if (ce2Var2 != null && (ce2Var2.itemView.getTag().equals(str8) || ce2Var2.itemView.getTag().equals(str9))) {
                                    be2Var.bgdu(ce2Var2.itemView);
                                    be2Var.mpow.setTag(ta2.previous_app_selected, null);
                                }
                            }
                            be2Var.mpow.setTag(ta2.previous_app_selected, null);
                            be2Var.mpow.setTag(ta2.app_selected, null);
                        }
                    }
                }
                if (motionEvent.getActionMasked() == 1 && (viewM583b = be2Var.m583b(motionEvent)) != null) {
                    String str10 = (String) viewM583b.getTag();
                    List<RecentAppsApp> list = be2Var.f1022d;
                    if (str10 != null) {
                        for (RecentAppsApp recentAppsApp2 : list) {
                            if (str10.equals(recentAppsApp2.app.nvkl())) {
                                recentAppsApp = recentAppsApp2;
                                break;
                            }
                        }
                    }
                    if (recentAppsApp != null) {
                        Iterator it = be2Var.f1022d.iterator();
                        int i6 = 0;
                        while (it.hasNext() && !((RecentAppsApp) it.next()).equals(recentAppsApp)) {
                            i6++;
                        }
                        if (i6 < be2Var.f1022d.size()) {
                            be2Var.rqym(viewM583b, 0, i6);
                            return false;
                        }
                    }
                }
            }
        } else if (m2077o()) {
            C0660mm c0660mm = this.f4939u;
            int i7 = c0660mm.f5902Q;
            if (i7 != 1) {
                if (i7 == 2) {
                    c0660mm.m2562B();
                    c0660mm.f5944u = false;
                    c0660mm.f5946v = false;
                    c0660mm.m2587z(2, true);
                }
                z = false;
            } else {
                Point point = c0660mm.f5950x;
                point.x = -1;
                point.y = -1;
                c0660mm.f5884B = System.currentTimeMillis();
                c0660mm.cjea();
            }
            this.f4867A = z;
            return false;
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m2078p() {
        int i = this.f4922l0;
        return i == 3 || i == 5;
    }

    /* JADX INFO: renamed from: q */
    public void mo2079q() {
        int i = 0;
        if (this.f4937t) {
            on1[] on1VarArr = this.f4911g;
            float length = 3.1415927f / on1VarArr.length;
            float f = length / 2.0f;
            int length2 = on1VarArr.length;
            float f2 = f;
            while (i < length2) {
                on1 on1Var = on1VarArr[i];
                if (on1Var != null) {
                    on1Var.bgdu = f2 - f;
                    on1Var.cjea = length;
                    f2 += length;
                }
                i++;
            }
            return;
        }
        MenuPref menuPref = this.f4921l;
        float startAngle = (float) ((((double) menuPref.getStartAngle()) * 3.141592653589793d) / 180.0d);
        on1[] on1VarArr2 = this.f4911g;
        int length3 = on1VarArr2.length;
        while (i < length3) {
            on1 on1Var2 = on1VarArr2[i];
            if (on1Var2 != null) {
                float fIntValue = (float) ((((double) menuPref.getAngle(on1Var2.xwzp).intValue()) * 3.141592653589793d) / 180.0d);
                on1Var2.bgdu = startAngle;
                on1Var2.cjea = fIntValue;
                startAngle += fIntValue;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: r */
    public void mo1608r() {
        this.f4946x0.clear();
        boolean z = this.f4937t;
        MenuPref menuPref = this.f4921l;
        int iM3570z = z ? r62.m3570z(AppSettings.CHOOSE_UI, -1) : menuPref.getChooseUi().intValue();
        if (iM3570z == 1 || iM3570z == 2) {
            if (this.f4923m == null) {
                this.f4923m = new Paint(1);
            }
            this.f4923m.setColor(menuPref.getInt(AppSettings.CURVE_NORMAL_COLOR).intValue());
            if (this.f4925n == null) {
                this.f4925n = new Paint(1);
            }
            this.f4925n.setColor(menuPref.getInt(AppSettings.CURVE_SUB_COLOR).intValue());
            AppSettings appSettings = AppSettings.MENU_GLOW_STRENGTH;
            if (menuPref.getInt(appSettings).intValue() > 0) {
                if (this.f4929p == null) {
                    this.f4929p = new Paint(1);
                }
                this.f4929p.setDither(true);
                this.f4929p.setStyle(Paint.Style.FILL_AND_STROKE);
                this.f4929p.setColor(menuPref.getInt(AppSettings.MENU_GLOW_COLOR).intValue());
                this.f4929p.setStrokeWidth(5.0f);
                this.f4929p.setMaskFilter(new BlurMaskFilter(menuPref.getInt(appSettings).intValue(), BlurMaskFilter.Blur.OUTER));
            } else {
                this.f4929p = null;
            }
            AppSettings appSettings2 = AppSettings.SUB_MENU_GLOW_STRENGTH;
            if (menuPref.getInt(appSettings2).intValue() <= 0) {
                this.f4931q = null;
                return;
            }
            if (this.f4931q == null) {
                this.f4931q = new Paint(1);
            }
            this.f4931q.setDither(true);
            this.f4931q.setStyle(Paint.Style.FILL_AND_STROKE);
            this.f4931q.setColor(menuPref.getInt(AppSettings.SUB_MENU_GLOW_COLOR).intValue());
            this.f4931q.setStrokeWidth(5.0f);
            this.f4931q.setMaskFilter(new BlurMaskFilter(menuPref.getInt(appSettings2).intValue(), BlurMaskFilter.Blur.OUTER));
            return;
        }
        if (this.f4923m == null) {
            this.f4923m = new Paint(1);
        }
        this.f4923m.setColor(menuPref.getInt(AppSettings.PIE_NORMAL_COLOR).intValue());
        if (this.f4925n == null) {
            this.f4925n = new Paint(1);
        }
        this.f4925n.setColor(menuPref.getInt(AppSettings.PIE_SELECTED_COLOR).intValue());
        if (this.f4927o == null) {
            this.f4927o = new Paint(1);
        }
        this.f4927o.setColor(menuPref.getInt(AppSettings.PIE_SUB_COLOR).intValue());
        AppSettings appSettings3 = AppSettings.MENU_GLOW_STRENGTH;
        if (menuPref.getInt(appSettings3).intValue() > 0) {
            if (this.f4929p == null) {
                this.f4929p = new Paint(1);
            }
            this.f4929p.setDither(true);
            this.f4929p.setStyle(Paint.Style.FILL_AND_STROKE);
            this.f4929p.setColor(menuPref.getInt(AppSettings.MENU_GLOW_COLOR).intValue());
            this.f4929p.setStrokeWidth(5.0f);
            this.f4929p.setMaskFilter(new BlurMaskFilter(menuPref.getInt(appSettings3).intValue(), BlurMaskFilter.Blur.OUTER));
        } else {
            this.f4929p = null;
        }
        AppSettings appSettings4 = AppSettings.SUB_MENU_GLOW_STRENGTH;
        if (menuPref.getInt(appSettings4).intValue() > 0) {
            if (this.f4931q == null) {
                this.f4931q = new Paint(1);
            }
            this.f4931q.setDither(true);
            this.f4931q.setStyle(Paint.Style.FILL_AND_STROKE);
            this.f4931q.setColor(menuPref.getInt(AppSettings.SUB_MENU_GLOW_COLOR).intValue());
            this.f4931q.setStrokeWidth(5.0f);
            this.f4931q.setMaskFilter(new BlurMaskFilter(menuPref.getInt(appSettings4).intValue(), BlurMaskFilter.Blur.OUTER));
        } else {
            this.f4931q = null;
        }
        AppSettings appSettings5 = AppSettings.SELECTED_MENU_GLOW_STRENGTH;
        if (menuPref.getInt(appSettings5).intValue() <= 0) {
            this.f4933r = null;
            return;
        }
        if (this.f4933r == null) {
            this.f4933r = new Paint(1);
        }
        this.f4933r.setDither(true);
        this.f4933r.setStyle(Paint.Style.FILL_AND_STROKE);
        this.f4933r.setColor(menuPref.getInt(AppSettings.SELECTED_MENU_GLOW_COLOR).intValue());
        this.f4933r.setStrokeWidth(5.0f);
        this.f4933r.setMaskFilter(new BlurMaskFilter(menuPref.getInt(appSettings5).intValue(), BlurMaskFilter.Blur.OUTER));
    }

    public void rqym(float f, C0211ef c0211ef) {
        postInvalidateOnAnimation();
    }

    /* JADX INFO: renamed from: s */
    public void mo1609s() {
        AppSettings appSettings = AppSettings.LONG_CLICK_WAITING_TIME;
        MenuPref menuPref = this.f4921l;
        this.f4902b0 = menuPref.getInt(appSettings).intValue();
        this.f4904c0 = menuPref.getBoolean(AppSettings.EDGE_REVEAL);
    }

    public void setItems(on1[] on1VarArr) {
        this.f4911g = on1VarArr;
        this.f4946x0.clear();
    }

    public void setPkg(String str) {
        this.mpow = str;
    }

    public void setTriggerItem(d93 d93Var) {
        this.f4913h = d93Var;
    }

    /* JADX INFO: renamed from: t */
    public final void m2080t() {
        AllPref allPref = this.f4919k;
        this.f4883I = allPref.getMainPref().getBoolean(AppSettings.MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM);
        this.f4885J = allPref.getMainPref().getInt(AppSettings.MENU_SHORT_PRESS_VIBRATE_PERIOD);
        this.f4886K = allPref.getMainPref().getBoolean(AppSettings.MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM);
        this.f4887L = allPref.getMainPref().getInt(AppSettings.MENU_LONG_PRESS_VIBRATE_PERIOD);
        this.f4888M = allPref.getMainPref().getInt(AppSettings.MENU_SHORT_PRESS_SOUND);
        this.f4889N = allPref.getMainPref().getInt(AppSettings.MENU_LONG_PRESS_SOUND);
    }

    public abstract void tfhs(MotionEvent motionEvent);

    /* JADX INFO: renamed from: u */
    public final void m2081u() {
        AllPref allPref = this.f4919k;
        this.f4890O = allPref.getMainPref().getBoolean(AppSettings.TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM);
        this.f4891P = allPref.getMainPref().getInt(AppSettings.TRIGGER_SHORT_PRESS_VIBRATE_PERIOD);
        this.f4892Q = allPref.getMainPref().getInt(AppSettings.TRIGGER_SHORT_PRESS_SOUND);
        this.f4893R = allPref.getMainPref().getBoolean(AppSettings.TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM);
        this.f4894S = allPref.getMainPref().getInt(AppSettings.TRIGGER_LONG_PRESS_VIBRATE_PERIOD);
        this.f4895T = allPref.getMainPref().getInt(AppSettings.TRIGGER_LONG_PRESS_SOUND);
        this.f4896U = allPref.getMainPref().getBoolean(AppSettings.TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM);
        this.f4897V = allPref.getMainPref().getInt(AppSettings.TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD);
        this.f4898W = allPref.getMainPref().getInt(AppSettings.TRIGGER_DOUBLE_CLICK_SOUND);
    }

    /* JADX INFO: renamed from: v */
    public final void m2082v(on1 on1Var) {
        on1 currentItem = getCurrentItem();
        if (currentItem != null) {
            currentItem.f6579a = false;
            currentItem.f6580b = false;
        }
        C1129za c1129za = this.f4915i;
        if (on1Var == null) {
            c1129za.mpow = -1;
            c1129za.f9715a = null;
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = jUptimeMillis - this.f4924m0;
        this.f4924m0 = jUptimeMillis;
        if (j > 100) {
            AbstractC0806qk.m3433e0(this.f4885J.intValue(), this.f4906d0, this.f4883I.booleanValue());
            if (this.f4888M.intValue() != 0) {
                AccessibleService.tfhs(MenuActionEvent.SOUND_MENU_CLICK);
            }
        }
        on1Var.f6579a = true;
        C1129za c1129za2 = this.f4917j;
        c1129za2.getClass();
        c1129za2.mpow = c1129za.mpow;
        c1129za2.f9715a = (Drawable) c1129za.f9715a;
        c1129za.mpow = m2067e(on1Var);
        c1129za.f9715a = on1Var.rqym();
    }

    /* JADX INFO: renamed from: w */
    public final void m2083w(on1 on1Var) {
        if (on1Var == null) {
            return;
        }
        m2084x(on1Var.rqym);
    }

    /* JADX INFO: renamed from: x */
    public final void m2084x(MenuAction menuAction) {
        if (menuAction == null) {
            return;
        }
        Handler handler = gi1.xwzp;
        boolean zIsBlockedOnLockScreen = menuAction.isBlockedOnLockScreen();
        Context context = this.f4906d0;
        if (zIsBlockedOnLockScreen && gi1.xwzp(context)) {
            return;
        }
        int i = this.cjea;
        menuAction.setIdTrigger(i);
        if (!(menuAction instanceof MenuActionNative)) {
            menuAction.action(context);
            return;
        }
        MenuActionNative menuActionNative = (MenuActionNative) menuAction;
        int[] iArr = hm1.xwzp;
        int i2 = iArr[menuActionNative.ordinal()];
        u22 u22Var = this.f4932q0;
        if (i2 == 1 || i2 == 2) {
            u22Var.getClass();
            u22Var.rqym(new t22(0, context));
        }
        r22 r22VarXwzp = u22.xwzp(u22Var);
        int i3 = iArr[menuActionNative.ordinal()];
        int i4 = this.f4922l0;
        u63 u63Var = this.f4912g0;
        switch (i3) {
            case 1:
                if (r22VarXwzp.nvkl()) {
                    C1048x3.m4460p(context).m4498x(EnumC0644m6.f5703y);
                    if (an2.m112c(r22VarXwzp, context, "accelerometer_rotation", 0) != 1) {
                        an2.m120k(r22VarXwzp, context, "accelerometer_rotation", 1);
                    } else {
                        an2.m120k(r22VarXwzp, context, "user_rotation", this.f4908e0.getDefaultDisplay().getRotation());
                        an2.m120k(r22VarXwzp, context, "accelerometer_rotation", 0);
                    }
                } else if (!gi1.xwzp(context)) {
                    z70.m4721H(context, true);
                    vj1.m4249W(context, ub2.system_write_permission_not_allowed, 0);
                }
                break;
            case 2:
                if (MenuActionUtil.canExecuteActionSdk(context, menuAction)) {
                    if (r22VarXwzp.nvkl()) {
                        C1048x3.m4460p(context).m4498x(EnumC0644m6.f5703y);
                        if (an2.m112c(r22VarXwzp, context, "screen_brightness_mode", -1) != 0) {
                            an2.m120k(r22VarXwzp, context, "screen_brightness_mode", 0);
                        } else {
                            an2.m120k(r22VarXwzp, context, "screen_brightness_mode", 1);
                        }
                    } else if (!gi1.xwzp(context)) {
                        z70.m4721H(context, true);
                        vj1.m4249W(context, ub2.system_write_permission_not_allowed, 0);
                    }
                }
                break;
            case 3:
                C1048x3.m4460p(context).m4498x(EnumC0644m6.f5682d);
                mpow(u63Var);
                m2086z(false);
                break;
            case 4:
                m2074l();
                if (i4 == 80 && !u63Var.bgdu) {
                    i4 = u63Var.nvkl < ((float) (this.f4869B.x / 2)) ? 3 : 5;
                }
                AccessibleService.bgdu(MenuActionNative.REACHABILITY_WINDOW, new C0715o3(i4));
                break;
            case 5:
                AccessibleService.bgdu(MenuActionNative.FAVORITE_APPS, new C0753p4(i4, i, (int) u63Var.nvkl, (int) u63Var.tfhs));
                break;
            case 6:
                AccessibleService.bgdu(MenuActionNative.RECENT_APPS_, new C0753p4(i4, i, (int) u63Var.nvkl, (int) u63Var.tfhs));
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                AccessibleService.bgdu(MenuActionNative.RECENT_APPS_ROOT, new C0753p4(i4, i, (int) u63Var.nvkl, (int) u63Var.tfhs));
                break;
            case 8:
                AccessibleService.bgdu(MenuActionNative.RECENT_APPS_SHIZUKU, new C0753p4(i4, i, (int) u63Var.nvkl, (int) u63Var.tfhs));
                break;
            case 9:
                AccessibleService.bgdu(MenuActionNative.ADJUST_MEDIA_VOLUME_WITH_SLIDER, new C0753p4(i4, i, (int) u63Var.nvkl, (int) u63Var.tfhs));
                break;
            case 10:
                AccessibleService.bgdu(MenuActionNative.ADJUST_RINGTONE_VOLUME_WITH_SLIDER, new C0753p4(i4, i, (int) u63Var.nvkl, (int) u63Var.tfhs));
                break;
            case 11:
                AccessibleService.bgdu(MenuActionNative.ADJUST_ALARM_VOLUME_WITH_SLIDER, new C0753p4(i4, i, (int) u63Var.nvkl, (int) u63Var.tfhs));
                break;
            case 12:
                AccessibleService.bgdu(MenuActionNative.ADJUST_SYSTEM_VOLUME_WITH_SLIDER, new C0753p4(i4, i, (int) u63Var.nvkl, (int) u63Var.tfhs));
                break;
            case 13:
                AccessibleService.bgdu(MenuActionNative.ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER, new C0753p4(i4, i, (int) u63Var.nvkl, (int) u63Var.tfhs));
                break;
            case 14:
                AccessibleService.bgdu(MenuActionNative.ADJUST_BRIGHTNESS_WITH_SLIDER, new C0753p4(i4, i, (int) u63Var.nvkl, (int) u63Var.tfhs));
                break;
            case 15:
                m2074l();
                menuAction.action(context);
                break;
            default:
                menuAction.action(context);
                break;
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m2085y(u63 u63Var) {
        MenuAction menuAction;
        MenuAction menuAction2;
        MenuAction menuAction3;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        boolean z = this.f4900a0;
        d93 d93Var = this.f4913h;
        if (z) {
            if (d93Var != null && (menuAction3 = d93Var.rqym) != null && menuAction3 != MenuActionNative.NONE) {
                i72.m1932a("btn_export", new uj1(this, 2, atomicBoolean), new RunnableC0545k(29, this));
            }
        } else if (d93Var != null && (menuAction2 = d93Var.nvkl) != null && menuAction2 != MenuActionNative.NONE) {
            this.f4948y0.postDelayed(this.f4874D0, this.f4872C0);
            atomicBoolean.set(true);
        } else if (d93Var != null && (menuAction = d93Var.xwzp) != null && menuAction != MenuActionNative.NONE) {
            AbstractC0806qk.m3433e0(this.f4891P.intValue(), this.f4906d0, this.f4890O.booleanValue());
            if (this.f4892Q.intValue() != 0) {
                AccessibleService.tfhs(MenuActionEvent.SOUND_TRIGGER_CLICK);
            }
            this.f4903c = true;
            atomicBoolean.set(true);
            m2084x(this.f4913h.xwzp);
        }
        if (!atomicBoolean.get()) {
            boolean z2 = this.f4938t0 && this.f4940u0;
            if (this.f4920k0 < 5 && !u63Var.bgdu && !z2) {
                AccessibleService.bgdu(MenuActionEvent.CLICK_THROUGH, new C0752p3(this.f4921l.getIdTrigger().intValue(), new Point(Math.round(u63Var.nvkl), Math.round(u63Var.tfhs))));
                this.f4920k0++;
            }
        }
        m2061L();
        this.f4900a0 = false;
    }

    /* JADX INFO: renamed from: z */
    public final void m2086z(boolean z) {
        C0660mm c0660mm = this.f4939u;
        if (c0660mm == null || !c0660mm.f9687c) {
            return;
        }
        c0660mm.m2561A();
        C0660mm c0660mm2 = this.f4939u;
        c0660mm2.f9686b = true;
        if (c0660mm2.f9689e != 0 && z && !c0660mm2.f9690f) {
            c0660mm2.m2566e();
        }
        this.f4939u.f9690f = false;
    }

    /* JADX INFO: renamed from: c */
    public void mo1607c() {
    }
}
