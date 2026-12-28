package p000;

import abak.p001tr.com.boxedverticalseekbar.BoxedVertical;
import android.animation.ValueAnimator;
import android.app.NotificationManager;
import android.graphics.Point;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.cardview.widget.CardView;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zh3 {

    /* JADX INFO: renamed from: B */
    public int f9742B;

    /* JADX INFO: renamed from: D */
    public C0666ms f9744D;

    /* JADX INFO: renamed from: K */
    public AudioManager f9751K;

    /* JADX INFO: renamed from: a */
    public FrameLayout f9753a;

    /* JADX INFO: renamed from: b */
    public boolean f9754b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public boolean f9755c;
    public int cjea;

    /* JADX INFO: renamed from: g */
    public String f9759g;

    /* JADX INFO: renamed from: h */
    public String f9760h;

    /* JADX INFO: renamed from: i */
    public String f9761i;

    /* JADX INFO: renamed from: j */
    public String f9762j;

    /* JADX INFO: renamed from: k */
    public int f9763k;

    /* JADX INFO: renamed from: l */
    public BoxedVertical f9764l;

    /* JADX INFO: renamed from: m */
    public FrameLayout f9765m;
    public View mpow;

    /* JADX INFO: renamed from: n */
    public FrameLayout f9766n;
    public final WindowManager nvkl;

    /* JADX INFO: renamed from: o */
    public final u22 f9767o;

    /* JADX INFO: renamed from: p */
    public Integer f9768p;

    /* JADX INFO: renamed from: q */
    public Integer f9769q;

    /* JADX INFO: renamed from: r */
    public Integer f9770r;
    public final AccessibleService rqym;

    /* JADX INFO: renamed from: s */
    public Boolean f9771s;

    /* JADX INFO: renamed from: t */
    public Integer f9772t;
    public final Point tfhs;

    /* JADX INFO: renamed from: u */
    public Integer f9773u;

    /* JADX INFO: renamed from: v */
    public Integer f9774v;

    /* JADX INFO: renamed from: w */
    public Boolean f9775w;

    /* JADX INFO: renamed from: x */
    public Boolean f9776x;
    public final AllPref xwzp;

    /* JADX INFO: renamed from: y */
    public Boolean f9777y;

    /* JADX INFO: renamed from: z */
    public int f9778z;

    /* JADX INFO: renamed from: d */
    public int f9756d = -1;

    /* JADX INFO: renamed from: e */
    public int f9757e = -1;

    /* JADX INFO: renamed from: f */
    public boolean f9758f = false;

    /* JADX INFO: renamed from: A */
    public final Handler f9741A = new Handler();

    /* JADX INFO: renamed from: C */
    public Boolean f9743C = null;

    /* JADX INFO: renamed from: E */
    public final wh3 f9745E = new wh3(this);

    /* JADX INFO: renamed from: F */
    public final ExecutorService f9746F = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: G */
    public final Handler f9747G = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: H */
    public long f9748H = 0;

    /* JADX INFO: renamed from: I */
    public float f9749I = -1.0f;

    /* JADX INFO: renamed from: J */
    public float f9750J = -1.0f;

    /* JADX INFO: renamed from: L */
    public long f9752L = 0;

    public zh3(AccessibleService accessibleService, WindowManager windowManager, int i, int i2, AllPref allPref, Point point, u22 u22Var) {
        this.bgdu = i;
        this.cjea = i2;
        this.xwzp = allPref;
        this.rqym = accessibleService;
        this.nvkl = windowManager;
        this.tfhs = point;
        this.f9767o = u22Var;
        bgdu();
        this.f9744D = vl1.m4319v();
    }

    /* JADX INFO: renamed from: a */
    public static void m4787a(View view, int i, int i2, int i3, int i4) {
        if (view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).setMargins(i, i2, i3, i4);
            view.requestLayout();
        }
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4788c() {
        AppSettings appSettings = AppSettings.RING_SYSTEM_PROBE_LAST_ATTEMPT;
        long jLongValue = qj1.bgdu(appSettings.getKey(), (Long) appSettings.getDefaultValue()).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - jLongValue < 86400000) {
            return false;
        }
        r62.m3537R(appSettings, Long.valueOf(jCurrentTimeMillis));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0074 A[Catch: Exception -> 0x0077, TRY_LEAVE, TryCatch #6 {Exception -> 0x0077, blocks: (B:34:0x006b, B:36:0x0074), top: B:54:0x006b }] */
    public static int rqym(AudioManager audioManager) {
        int i;
        int i2;
        int streamVolume = audioManager.getStreamVolume(2);
        int streamVolume2 = audioManager.getStreamVolume(1);
        int streamMaxVolume = audioManager.getStreamMaxVolume(2);
        int i3 = 0;
        while (true) {
            i = -1;
            if (i3 > streamMaxVolume) {
                i3 = -1;
                break;
            }
            if (i3 != streamVolume && i3 != streamVolume2) {
                break;
            }
            i3++;
        }
        if (i3 == -1) {
            try {
                audioManager.setStreamVolume(2, streamVolume, 0);
                if (audioManager.getStreamVolume(1) != streamVolume2) {
                    audioManager.setStreamVolume(1, streamVolume2, 0);
                }
            } catch (Exception unused) {
            }
            return -1;
        }
        try {
            try {
                audioManager.setStreamVolume(2, i3, 0);
                int streamVolume3 = audioManager.getStreamVolume(1);
                if (streamVolume3 == streamVolume2 || streamVolume3 != i3) {
                    try {
                        r62.m3537R(AppSettings.ARE_RING_AND_SYSTEM_STREAMS_LINKED, 1);
                        i2 = 1;
                    } catch (Exception unused2) {
                        i = 1;
                        try {
                            audioManager.setStreamVolume(2, streamVolume, 0);
                            if (audioManager.getStreamVolume(1) != streamVolume2) {
                                audioManager.setStreamVolume(1, streamVolume2, 0);
                            }
                        } catch (Exception unused3) {
                        }
                        return i;
                    }
                } else {
                    try {
                        r62.m3537R(AppSettings.ARE_RING_AND_SYSTEM_STREAMS_LINKED, 0);
                        i2 = 0;
                    } catch (Exception unused4) {
                        i = 0;
                        audioManager.setStreamVolume(2, streamVolume, 0);
                        if (audioManager.getStreamVolume(1) != streamVolume2) {
                            audioManager.setStreamVolume(1, streamVolume2, 0);
                        }
                        return i;
                    }
                }
                try {
                    audioManager.setStreamVolume(2, streamVolume, 0);
                    if (audioManager.getStreamVolume(1) == streamVolume2) {
                        return i2;
                    }
                    audioManager.setStreamVolume(1, streamVolume2, 0);
                    return i2;
                } catch (Exception unused5) {
                    return i2;
                }
            } catch (Throwable th) {
                try {
                    audioManager.setStreamVolume(2, streamVolume, 0);
                    if (audioManager.getStreamVolume(1) != streamVolume2) {
                        audioManager.setStreamVolume(1, streamVolume2, 0);
                    }
                } catch (Exception unused6) {
                }
                throw th;
            }
        } catch (Exception unused7) {
        }
    }

    public static boolean tfhs(View view, MotionEvent motionEvent) {
        if (view != null) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            int width = view.getWidth() + i;
            int height = view.getHeight() + i2;
            float rawX = motionEvent.getRawX();
            float rawY = motionEvent.getRawY();
            if (rawX >= i && rawX <= width && rawY >= i2 && rawY <= height) {
                return true;
            }
        }
        return false;
    }

    public static void xwzp(zh3 zh3Var) {
        an2.m120k(u22.xwzp(zh3Var.f9767o), zh3Var.rqym, "screen_brightness_mode", 1);
        zh3Var.f9741A.removeCallbacks(zh3Var.f9745E);
        zh3Var.f9749I = -1.0f;
        zh3Var.f9750J = -1.0f;
        zh3Var.mpow();
    }

    /* JADX INFO: renamed from: b */
    public final void m4789b() {
        int i = this.f9778z;
        AccessibleService accessibleService = this.rqym;
        int i2 = 1;
        if (i == 1) {
            this.f9764l.setDefaultImage(accessibleService.getDrawable(da2.ic_baseline_phonelink_ring_24));
        } else if (i != 2) {
            int i3 = 3;
            if (i == 3) {
                Boolean bool = this.f9743C;
                if (bool == null) {
                    try {
                        this.f9747G.post(new RunnableC0458ho(this, i3, ((Boolean) this.f9746F.submit(new ot2(i2, this)).get(500L, TimeUnit.MILLISECONDS)).booleanValue()));
                    } catch (Exception unused) {
                        this.f9743C = Boolean.FALSE;
                        this.f9764l.setDefaultImage(accessibleService.getDrawable(da2.ic_baseline_music_note_24));
                    }
                } else {
                    boolean zBooleanValue = bool.booleanValue();
                    BoxedVertical boxedVertical = this.f9764l;
                    if (zBooleanValue) {
                        boxedVertical.setDefaultImage(accessibleService.getDrawable(da2.ic_baseline_media_bluetooth_on_24));
                    } else {
                        boxedVertical.setDefaultImage(accessibleService.getDrawable(da2.ic_baseline_music_note_24));
                    }
                }
            } else if (i == 4) {
                this.f9764l.setDefaultImage(accessibleService.getDrawable(da2.ic_baseline_alarm_24));
            } else if (i == 5) {
                this.f9764l.setDefaultImage(accessibleService.getDrawable(da2.ic_baseline_notifications_active_24));
            }
        } else {
            this.f9764l.setDefaultImage(accessibleService.getDrawable(da2.ic_baseline_ring_volume_24));
        }
        int streamVolume = this.f9751K.getStreamVolume(this.f9778z);
        int streamMaxVolume = this.f9751K.getStreamMaxVolume(this.f9778z);
        d53.rqym("Volume").mo566c("currentVolume %s %s", Integer.valueOf(streamVolume), Double.valueOf((((double) streamVolume) * 100.0d) / ((double) streamMaxVolume)));
        this.f9764l.setMin(0);
        this.f9764l.setMax(streamMaxVolume);
        this.f9764l.setValue(streamVolume);
        BoxedVertical boxedVertical2 = this.f9764l;
        boxedVertical2.removeCallbacks(boxedVertical2.f52J);
        boxedVertical2.removeCallbacks(boxedVertical2.f53K);
        ValueAnimator valueAnimator = boxedVertical2.f50H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        boxedVertical2.f47E = false;
        boxedVertical2.f48F = false;
        boxedVertical2.f49G = 1.0f;
        boxedVertical2.f51I = Integer.MIN_VALUE;
        boxedVertical2.f45C = true;
        boxedVertical2.invalidate();
        boxedVertical2.bgdu();
    }

    public final void bgdu() {
        AllPref allPref = this.xwzp;
        this.f9759g = allPref.getMainPref().getString(AppSettings.SLIDER_ORIENTATION);
        this.f9760h = allPref.getMainPref().getString(AppSettings.SLIDER_POSITION);
        this.f9768p = allPref.getMainPref().getInt(AppSettings.SLIDER_COLOR);
        this.f9770r = allPref.getMainPref().getInt(AppSettings.SLIDER_BACKGROUND_COLOR);
        this.f9769q = allPref.getMainPref().getInt(AppSettings.PROGRESS_BAR_COLOR);
        this.f9771s = allPref.getMainPref().getBoolean(AppSettings.SLIDER_CLOSE);
        this.f9772t = allPref.getMainPref().getInt(AppSettings.SLIDER_ICON_COLOR);
        this.f9774v = allPref.getMainPref().getInt(AppSettings.SLIDER_LABEL_COLOR);
        this.f9773u = allPref.getMainPref().getInt(AppSettings.SLIDER_INTERACTION_DELAY);
        this.f9775w = allPref.getMainPref().getBoolean(AppSettings.SLIDER_LABEL);
        this.f9776x = allPref.getMainPref().getBoolean(AppSettings.BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON);
        this.f9777y = allPref.getMainPref().getBoolean(AppSettings.VOLUME_SLIDER_SELECTION_BUTTON);
        this.f9761i = allPref.getMainPref().getString(AppSettings.BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON_POSITION);
        this.f9762j = allPref.getMainPref().getString(AppSettings.VOLUME_SLIDER_SELECTION_BUTTON_POSITION);
        byte b = 0;
        this.f9755c = false;
        String str = this.f9760h;
        str.getClass();
        switch (str.hashCode()) {
            case 48:
                if (!str.equals("0")) {
                    b = -1;
                }
                break;
            case 49:
                b = !str.equals("1") ? (byte) -1 : (byte) 1;
                break;
            case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                b = !str.equals("2") ? (byte) -1 : (byte) 2;
                break;
            case 51:
                b = !str.equals("3") ? (byte) -1 : (byte) 3;
                break;
            case 52:
                b = !str.equals("4") ? (byte) -1 : (byte) 4;
                break;
            case 53:
                b = !str.equals("5") ? (byte) -1 : (byte) 5;
                break;
            case 54:
                b = !str.equals("6") ? (byte) -1 : (byte) 6;
                break;
            case 55:
                b = !str.equals("7") ? (byte) -1 : (byte) 7;
                break;
            case 56:
                b = !str.equals("8") ? (byte) -1 : (byte) 8;
                break;
            case 57:
                b = !str.equals("9") ? (byte) -1 : (byte) 9;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                this.f9763k = 51;
                break;
            case 1:
                this.f9763k = 49;
                break;
            case 2:
                this.f9763k = 53;
                break;
            case 3:
                this.f9763k = 21;
                break;
            case 4:
                this.f9763k = 85;
                break;
            case 5:
                this.f9763k = 81;
                break;
            case 6:
                this.f9763k = 83;
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                this.f9763k = 19;
                break;
            case 8:
                this.f9763k = 17;
                break;
            case 9:
                this.f9755c = true;
                if (!this.f9759g.equals("1")) {
                    this.f9763k = 51;
                } else {
                    this.f9763k = 17;
                }
                break;
            default:
                this.f9763k = 17;
                break;
        }
        this.f9756d = -1;
    }

    public final void cjea(int i, int i2, WindowManager.LayoutParams layoutParams) {
        int i3 = this.bgdu - (i / 2);
        int i4 = this.cjea - (i2 / 2);
        if (i3 < 0) {
            i3 = 0;
        }
        int i5 = i3 + i;
        Point point = this.tfhs;
        int i6 = point.x;
        if (i5 > i6) {
            i3 = i6 - i;
        }
        if (i4 < 0) {
            i4 = 0;
        }
        int i7 = i4 + i2;
        int i8 = point.y;
        if (i7 > i8) {
            i4 = i8 - i2;
        }
        layoutParams.gravity = 51;
        layoutParams.x = i3;
        layoutParams.y = i4;
    }

    /* JADX WARN: Code duplicated, block: B:78:0x040a  */
    /* JADX WARN: Code duplicated, block: B:80:0x040e  */
    /* JADX INFO: renamed from: d */
    public final void m4790d(int i, int i2, int i3) {
        WindowManager.LayoutParams layoutParams;
        boolean z;
        float fNvkl;
        this.bgdu = i;
        this.cjea = i2;
        this.f9743C = null;
        this.f9778z = i3;
        View view = this.mpow;
        int i4 = 2;
        int i5 = 1;
        AccessibleService accessibleService = this.rqym;
        int i6 = 0;
        if (view == null) {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(accessibleService, lc2.AppTheme);
            View viewInflate = ((LayoutInflater) contextThemeWrapper.getSystemService("layout_inflater")).inflate(mb2.view_volume, (ViewGroup) null);
            this.mpow = viewInflate;
            ImageView imageView = (ImageView) viewInflate.findViewById(ta2.rangerIconTopRight);
            ImageView imageView2 = (ImageView) this.mpow.findViewById(ta2.rangerIconBottomLeft);
            this.f9766n = (FrameLayout) this.mpow.findViewById(ta2.hitBoxIconBottomLeft);
            this.f9765m = (FrameLayout) this.mpow.findViewById(ta2.hitBoxIconTopRight);
            CardView cardView = (CardView) this.mpow.findViewById(ta2.volumeContainer);
            LinearLayout linearLayout = (LinearLayout) this.mpow.findViewById(ta2.volumeContainerLL);
            imageView.setColorFilter(this.f9769q.intValue());
            imageView2.setColorFilter(this.f9769q.intValue());
            cardView.setCardBackgroundColor(this.f9770r.intValue());
            if (this.f9778z == 999) {
                if (this.f9776x.booleanValue()) {
                    String str = this.f9761i;
                    str.getClass();
                    if (str.equals("0")) {
                        imageView2.setImageDrawable(accessibleService.getDrawable(da2.ic_brightness_auto_white_24dp));
                        imageView.setVisibility(8);
                        this.f9765m.setVisibility(8);
                    } else if (str.equals("1")) {
                        imageView.setImageDrawable(accessibleService.getDrawable(da2.ic_brightness_auto_white_24dp));
                        imageView2.setVisibility(8);
                        this.f9766n.setVisibility(8);
                    }
                } else {
                    imageView.setVisibility(8);
                    this.f9765m.setVisibility(8);
                    imageView2.setVisibility(8);
                    this.f9766n.setVisibility(8);
                }
                u22 u22Var = this.f9767o;
                u22Var.getClass();
                u22Var.rqym(new t22(i6, accessibleService));
                r22 r22Var = (r22) u22Var.xwzp.get();
                if (r22Var.nvkl()) {
                    an2.m120k(r22Var, accessibleService, "screen_brightness_mode", 0);
                    int iM112c = an2.m112c(r22Var, accessibleService, "screen_brightness", -1);
                    BoxedVertical boxedVertical = (BoxedVertical) this.mpow.findViewById(ta2.boxed_vertical);
                    this.f9764l = boxedVertical;
                    boxedVertical.setDefaultImage(accessibleService.getDrawable(da2.ic_brightness_6_white_24dp));
                    this.f9764l.setMax(100);
                    this.f9764l.setMin(0);
                    this.f9764l.setStep(1);
                    this.f9764l.setProgressColor(this.f9769q.intValue());
                    this.f9764l.setBackgroundColor(this.f9768p.intValue());
                    this.f9764l.setColorIcon(this.f9772t.intValue());
                    this.f9764l.setTextColor(this.f9774v.intValue());
                    if (iM112c != -1) {
                        float f = ((iM112c - 1) / 254.0f) * 12.0f;
                        int iMax = Math.max(0, Math.min(100, Math.round((f <= 1.0f ? (float) Math.sqrt(f * 0.5f) : (((float) Math.log(Math.max(f - 0.28466892f, 1.0E-6f))) * 0.17883277f) + 0.5599107f) * 100.0f)));
                        if (this.f9744D.xwzp()) {
                            float f2 = iMax;
                            ArrayList arrayList = this.f9744D.xwzp;
                            int i7 = 0;
                            while (true) {
                                if (i7 >= arrayList.size() - 1) {
                                    if (f2 <= ((C0629ls) arrayList.get(0)).xwzp) {
                                        fNvkl = ((C0629ls) arrayList.get(0)).rqym;
                                        break;
                                    } else {
                                        fNvkl = ((C0629ls) rw2.m3700a(1, arrayList)).rqym;
                                        break;
                                    }
                                }
                                C0629ls c0629ls = (C0629ls) arrayList.get(i7);
                                i7++;
                                C0629ls c0629ls2 = (C0629ls) arrayList.get(i7);
                                float f3 = c0629ls.xwzp;
                                if (f2 >= f3) {
                                    float f4 = c0629ls2.xwzp;
                                    if (f2 <= f4) {
                                        float f5 = f4 - f3;
                                        float f6 = f5 != 0.0f ? (f2 - f3) / f5 : 0.0f;
                                        float f7 = c0629ls.rqym;
                                        fNvkl = rw2.nvkl(c0629ls2.rqym, f7, f6, f7);
                                        break;
                                    }
                                }
                            }
                            iMax = Math.round(fNvkl);
                        }
                        this.f9764l.setValue(iMax);
                    }
                } else {
                    z70.m4721H(accessibleService, true);
                    vj1.m4249W(accessibleService, ub2.system_write_permission_not_allowed, 0);
                    z = false;
                }
            } else {
                if (this.f9777y.booleanValue()) {
                    String str2 = this.f9762j;
                    str2.getClass();
                    if (str2.equals("0")) {
                        imageView2.setImageDrawable(accessibleService.getDrawable(da2.ic_chevron_right_white_24dp));
                        imageView.setVisibility(8);
                        this.f9765m.setVisibility(8);
                    } else if (str2.equals("1")) {
                        imageView.setImageDrawable(accessibleService.getDrawable(da2.ic_chevron_right_white_24dp));
                        imageView2.setVisibility(8);
                        this.f9766n.setVisibility(8);
                    }
                } else {
                    imageView.setVisibility(8);
                    this.f9765m.setVisibility(8);
                    imageView2.setVisibility(8);
                    this.f9766n.setVisibility(8);
                }
                if (this.f9751K == null) {
                    this.f9751K = (AudioManager) contextThemeWrapper.getSystemService("audio");
                }
                int iM3569y = r62.m3569y(AppSettings.ARE_RING_AND_SYSTEM_STREAMS_LINKED);
                this.f9742B = iM3569y;
                if (iM3569y == -1 && m4788c() && ((NotificationManager) accessibleService.getSystemService("notification")).isNotificationPolicyAccessGranted()) {
                    this.f9742B = rqym((AudioManager) accessibleService.getSystemService("audio"));
                }
                this.f9764l = (BoxedVertical) this.mpow.findViewById(ta2.boxed_vertical);
                m4789b();
                this.f9764l.setStep(1);
                this.f9764l.setProgressColor(this.f9769q.intValue());
                this.f9764l.setBackgroundColor(this.f9768p.intValue());
                this.f9764l.setColorIcon(this.f9772t.intValue());
                this.f9764l.setTextColor(this.f9774v.intValue());
            }
            boolean zEquals = this.f9759g.equals("0");
            BoxedVertical boxedVertical2 = this.f9764l;
            if (zEquals) {
                boxedVertical2.setHorizontal(true);
                ViewGroup.LayoutParams layoutParams2 = this.f9764l.getLayoutParams();
                layoutParams2.width = -1;
                layoutParams2.height = (int) TypedValue.applyDimension(1, 45.0f, accessibleService.getResources().getDisplayMetrics());
                this.f9764l.setLayoutParams(layoutParams2);
                linearLayout.setOrientation(0);
                m4787a(this.f9765m, (int) TypedValue.applyDimension(1, 16.0f, accessibleService.getResources().getDisplayMetrics()), 0, 0, 0);
                m4787a(this.f9766n, 0, 0, (int) TypedValue.applyDimension(1, 16.0f, accessibleService.getResources().getDisplayMetrics()), 0);
                linearLayout.setOrientation(0);
            } else {
                boxedVertical2.setHorizontal(false);
                ViewGroup.LayoutParams layoutParams3 = this.f9764l.getLayoutParams();
                layoutParams3.width = (int) TypedValue.applyDimension(1, 45.0f, accessibleService.getResources().getDisplayMetrics());
                layoutParams3.height = (int) TypedValue.applyDimension(1, 250.0f, accessibleService.getResources().getDisplayMetrics());
                this.f9764l.setLayoutParams(layoutParams3);
                linearLayout.setOrientation(1);
                m4787a(this.f9765m, 0, 0, 0, (int) TypedValue.applyDimension(1, 16.0f, accessibleService.getResources().getDisplayMetrics()));
                m4787a(this.f9766n, 0, (int) TypedValue.applyDimension(1, 16.0f, accessibleService.getResources().getDisplayMetrics()), 0, 0);
                linearLayout.setOrientation(1);
                int childCount = linearLayout.getChildCount();
                View[] viewArr = new View[childCount];
                for (int i8 = 0; i8 < childCount; i8++) {
                    viewArr[i8] = linearLayout.getChildAt(i8);
                }
                linearLayout.removeAllViews();
                for (int i9 = childCount - 1; i9 >= 0; i9--) {
                    linearLayout.addView(viewArr[i9]);
                }
            }
            this.f9764l.setShowTextOnUpdateEnabled(this.f9775w.booleanValue());
            this.f9765m.setOnClickListener(new yh3(this, 0));
            this.f9766n.setOnClickListener(new yh3(this, 1));
            cardView.setOnClickListener(new yh3(this, 2));
            this.f9758f = false;
            BoxedVertical boxedVertical3 = this.f9764l;
            kv2 kv2Var = new kv2();
            kv2Var.xwzp = this;
            boxedVertical3.setOnBoxedPointsChangeListener(kv2Var);
            this.mpow.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
            this.mpow.setOnTouchListener(new xh3(this, i5));
            Map map = AbstractC0806qk.xwzp;
            layoutParams = new WindowManager.LayoutParams(-2, -2, 2032, 262920, -3);
            layoutParams.gravity = this.f9763k;
            if (this.f9755c) {
                if (this.f9756d == -1) {
                    this.mpow.getViewTreeObserver().addOnGlobalLayoutListener(new rk0(this, layoutParams, i4));
                    this.mpow.measure(0, 0);
                    this.f9756d = this.mpow.getMeasuredWidth();
                    this.f9757e = this.mpow.getMeasuredHeight();
                }
                cjea(this.f9756d, this.f9757e, layoutParams);
            }
            AbstractC0806qk.m3431d0(this.mpow, layoutParams);
            this.f9748H = System.currentTimeMillis();
            this.f9741A.postDelayed(this.f9745E, this.f9773u.intValue());
            z = true;
        } else {
            Map map2 = AbstractC0806qk.xwzp;
            layoutParams = new WindowManager.LayoutParams(-2, -2, 2032, 262920, -3);
            layoutParams.gravity = this.f9763k;
            if (this.f9755c) {
                if (this.f9756d == -1) {
                    this.mpow.getViewTreeObserver().addOnGlobalLayoutListener(new rk0(this, layoutParams, i4));
                    this.mpow.measure(0, 0);
                    this.f9756d = this.mpow.getMeasuredWidth();
                    this.f9757e = this.mpow.getMeasuredHeight();
                }
                cjea(this.f9756d, this.f9757e, layoutParams);
            }
            AbstractC0806qk.m3431d0(this.mpow, layoutParams);
            this.f9748H = System.currentTimeMillis();
            this.f9741A.postDelayed(this.f9745E, this.f9773u.intValue());
            z = true;
        }
        d53.rqym("Volume").mo566c("showFromService %s ", Boolean.valueOf(z));
        this.f9753a = new FrameLayout(accessibleService);
        Map map3 = AbstractC0806qk.xwzp;
        WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(-1, -1, 2032, 262920, -3);
        FrameLayout frameLayout = this.f9753a;
        WindowManager windowManager = this.nvkl;
        AbstractC0806qk.rqym(windowManager, frameLayout, layoutParams4);
        this.f9753a.setOnTouchListener(new xh3(this, i6));
        if (z) {
            AbstractC0806qk.rqym(windowManager, this.mpow, null);
            this.f9754b = true;
        } else {
            this.f9754b = false;
            this.mpow = null;
        }
    }

    public final void mpow() {
        WindowManager windowManager = this.nvkl;
        this.f9754b = false;
        try {
            View view = this.mpow;
            if (view != null) {
                ((RelativeLayout) view).removeAllViews();
                AbstractC0806qk.m3425a0(windowManager, this.mpow);
                this.mpow = null;
            }
        } catch (Exception unused) {
        }
        FrameLayout frameLayout = this.f9753a;
        if (frameLayout != null) {
            AbstractC0806qk.m3425a0(windowManager, frameLayout);
            this.f9753a = null;
        }
    }

    public final int nvkl(float f) {
        BoxedVertical boxedVertical = this.f9764l;
        if (boxedVertical == null) {
            return 0;
        }
        int[] iArr = new int[2];
        boxedVertical.getLocationOnScreen(iArr);
        if (this.f9759g.equals("0")) {
            float f2 = f - iArr[0];
            if (f2 < 0.0f) {
                return 0;
            }
            int iRound = Math.round((((f2 * 100.0f) / this.f9764l.getWidth()) * this.f9764l.getMax()) / 100.0f);
            return iRound > this.f9764l.getMax() ? this.f9764l.getMax() : iRound;
        }
        float height = ((f - iArr[1]) * 100.0f) / this.f9764l.getHeight();
        if (height > 100.0f) {
            return 0;
        }
        int iRound2 = Math.round((Math.abs(height - 100.0f) * this.f9764l.getMax()) / 100.0f);
        return iRound2 > this.f9764l.getMax() ? this.f9764l.getMax() : iRound2;
    }
}
