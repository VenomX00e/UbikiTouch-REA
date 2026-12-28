package p000;

import android.content.Intent;
import android.graphics.Point;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Vibrator;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.nvkl;
import com.google.android.material.button.MaterialButton;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuActionEvent;
import eu.toneiv.ubktouch.model.RecentAppsApp;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class be2 {

    /* JADX INFO: renamed from: N */
    public static final ConcurrentHashMap f1005N = new ConcurrentHashMap();

    /* JADX INFO: renamed from: A */
    public String f1006A;

    /* JADX INFO: renamed from: B */
    public String f1007B;

    /* JADX INFO: renamed from: C */
    public String f1008C;

    /* JADX INFO: renamed from: D */
    public String f1009D;

    /* JADX INFO: renamed from: E */
    public String f1010E;

    /* JADX INFO: renamed from: F */
    public String f1011F;

    /* JADX INFO: renamed from: G */
    public String f1012G;

    /* JADX INFO: renamed from: H */
    public String f1013H;

    /* JADX INFO: renamed from: I */
    public String f1014I;

    /* JADX INFO: renamed from: J */
    public int f1015J;

    /* JADX INFO: renamed from: L */
    public int f1017L;

    /* JADX INFO: renamed from: a */
    public int f1019a;

    /* JADX INFO: renamed from: b */
    public int f1020b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public int f1021c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public List f1022d;

    /* JADX INFO: renamed from: e */
    public boolean f1023e;

    /* JADX INFO: renamed from: f */
    public int f1024f;

    /* JADX INFO: renamed from: g */
    public de2 f1025g;

    /* JADX INFO: renamed from: i */
    public Boolean f1027i;

    /* JADX INFO: renamed from: j */
    public Integer f1028j;

    /* JADX INFO: renamed from: k */
    public Boolean f1029k;

    /* JADX INFO: renamed from: l */
    public Integer f1030l;

    /* JADX INFO: renamed from: m */
    public Boolean f1031m;
    public View mpow;

    /* JADX INFO: renamed from: n */
    public Integer f1032n;
    public final WindowManager nvkl;

    /* JADX INFO: renamed from: o */
    public Integer f1033o;

    /* JADX INFO: renamed from: p */
    public Integer f1034p;

    /* JADX INFO: renamed from: q */
    public Integer f1035q;

    /* JADX INFO: renamed from: r */
    public RecyclerView f1036r;
    public final AccessibleService rqym;

    /* JADX INFO: renamed from: s */
    public View f1037s;

    /* JADX INFO: renamed from: t */
    public View f1038t;
    public final Point tfhs;

    /* JADX INFO: renamed from: v */
    public Boolean f1040v;

    /* JADX INFO: renamed from: w */
    public boolean f1041w;
    public final AllPref xwzp;

    /* JADX INFO: renamed from: z */
    public String f1044z;

    /* JADX INFO: renamed from: h */
    public final Handler f1026h = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: u */
    public MaterialButton f1039u = null;

    /* JADX INFO: renamed from: x */
    public int f1042x = -1;

    /* JADX INFO: renamed from: y */
    public int f1043y = -1;

    /* JADX INFO: renamed from: K */
    public boolean f1016K = false;

    /* JADX INFO: renamed from: M */
    public o81 f1018M = null;

    public be2(AccessibleService accessibleService, WindowManager windowManager, int i, int i2, int i3, AllPref allPref, Point point) {
        this.f1024f = i;
        this.bgdu = i2;
        this.cjea = i3;
        this.xwzp = allPref;
        this.rqym = accessibleService;
        this.nvkl = windowManager;
        this.tfhs = point;
        m588g();
        this.f1021c = AbstractC0806qk.m3430d(allPref.getMainPref().getInt(AppSettings.RECENT_APPS_ICON_SIZE).intValue());
        this.f1019a = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_COLS_COUNT).intValue();
        int iIntValue = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_ROWS_COUNT).intValue();
        this.f1020b = iIntValue;
        de2 de2Var = this.f1025g;
        if (de2Var != null) {
            de2Var.f2615a = this.f1019a * iIntValue;
        }
        this.f1040v = allPref.getMainPref().getBoolean(AppSettings.RECENT_APPS_SHOW_CLEAR_ALL);
        this.f1044z = allPref.getMainPref().getString(AppSettings.RECENT_APPS_POSITION);
        mpow();
        m587f();
    }

    /* JADX INFO: renamed from: m */
    public static void m581m(AccessibleService accessibleService, String str) {
        if (str == null || gi1.xwzp(accessibleService)) {
            return;
        }
        Intent intent = new Intent();
        intent.setAction("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.fromParts("package", str, null));
        intent.setFlags(268435456);
        accessibleService.startActivity(intent);
    }

    public static void xwzp(be2 be2Var, int i) {
        AccessibleService accessibleService = be2Var.rqym;
        if (i == 0) {
            AbstractC0806qk.m3433e0(be2Var.f1028j.intValue(), accessibleService, be2Var.f1027i.booleanValue());
            if (be2Var.f1033o.intValue() != 0) {
                AccessibleService.tfhs(MenuActionEvent.SOUND_RECENT_APPS_CLICK);
                return;
            }
            return;
        }
        if (i == 1) {
            AbstractC0806qk.m3416S(be2Var.f1030l.intValue(), accessibleService, be2Var.f1029k.booleanValue());
            if (be2Var.f1034p.intValue() != 0) {
                AccessibleService.tfhs(MenuActionEvent.SOUND_RECENT_APPS_LONG_CLICK);
                return;
            }
            return;
        }
        if (i != 2) {
            return;
        }
        boolean zBooleanValue = be2Var.f1031m.booleanValue();
        int iIntValue = be2Var.f1032n.intValue();
        Vibrator vibratorM3401D = AbstractC0806qk.m3401D(accessibleService);
        if (zBooleanValue) {
            AbstractC0806qk.m3445k0(vibratorM3401D, 2);
        } else {
            AbstractC0806qk.m3447l0(vibratorM3401D, iIntValue);
        }
        if (be2Var.f1035q.intValue() != 0) {
            AccessibleService.tfhs(MenuActionEvent.SOUND_RECENT_APPS_DOUBLE_CLICK);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m582a(RecentAppsApp recentAppsApp) {
        AccessibleService accessibleService = this.rqym;
        if (gi1.xwzp(accessibleService)) {
            return;
        }
        if (recentAppsApp.app.cjea.equals("HOME_ACTION")) {
            qc3.m3360y(accessibleService);
        } else {
            AbstractC0806qk.m3435f0(accessibleService, recentAppsApp.app, false);
        }
    }

    /* JADX INFO: renamed from: b */
    public final View m583b(MotionEvent motionEvent) {
        int[] iArr = new int[2];
        this.f1036r.getLocationOnScreen(iArr);
        float rawX = motionEvent.getRawX() - iArr[0];
        float rawY = motionEvent.getRawY() - iArr[1];
        int childCount = this.f1036r.getChildCount();
        RecyclerView recyclerView = this.f1036r;
        if (childCount != 1) {
            return recyclerView.m430x(rawX, rawY);
        }
        View childAt = recyclerView.getChildAt(0);
        Rect rect = new Rect();
        childAt.getHitRect(rect);
        if (rect.contains((int) rawX, (int) rawY)) {
            return childAt;
        }
        return null;
    }

    public final void bgdu(View view) {
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this.rqym, p82.debounce);
        if (this.f1018M == null) {
            this.f1018M = new o81(2);
        }
        animationLoadAnimation.setInterpolator(this.f1018M);
        animationLoadAnimation.setFillAfter(false);
        view.startAnimation(animationLoadAnimation);
    }

    /* JADX INFO: renamed from: c */
    public final GridLayoutManager m584c() {
        return new GridLayoutManager(Math.min(Math.max(1, this.f1022d.size()), this.f1019a));
    }

    public final void cjea() {
        String str = (String) this.mpow.getTag(ta2.previous_app_selected);
        if (str == null || this.f1036r.getAdapter() == null) {
            return;
        }
        for (int i = 0; i < this.f1036r.getAdapter().getItemCount(); i++) {
            ce2 ce2Var = (ce2) this.f1036r.m375C(i);
            if (ce2Var != null && ce2Var.itemView.getTag().equals(str)) {
                bgdu(ce2Var.itemView);
                this.mpow.setTag(ta2.previous_app_selected, null);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m585d() {
        this.f1019a = this.xwzp.getMainPref().getInt(AppSettings.RECENT_APPS_COLS_COUNT).intValue();
        GridLayoutManager gridLayoutManagerM584c = m584c();
        RecyclerView recyclerView = this.f1036r;
        if (recyclerView != null && recyclerView.getLayoutManager() != null && ((GridLayoutManager) this.f1036r.getLayoutManager()).f656D != gridLayoutManagerM584c.f656D) {
            this.f1036r.setLayoutManager(gridLayoutManagerM584c);
        }
        de2 de2Var = this.f1025g;
        if (de2Var != null) {
            de2Var.f2615a = this.f1019a * this.f1020b;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m586e() {
        int iM3430d = AbstractC0806qk.m3430d(this.xwzp.getMainPref().getInt(AppSettings.RECENT_APPS_ICON_SIZE).intValue());
        this.f1021c = iM3430d;
        de2 de2Var = this.f1025g;
        if (de2Var != null) {
            de2Var.mpow = iM3430d;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m587f() {
        AllPref allPref = this.xwzp;
        this.f1006A = allPref.getMainPref().getString(AppSettings.RECENT_APPS_CLICK);
        this.f1007B = allPref.getMainPref().getString(AppSettings.RECENT_APPS_DOUBLE_CLICK);
        this.f1008C = allPref.getMainPref().getString(AppSettings.RECENT_APPS_LONG_CLICK);
        this.f1009D = allPref.getMainPref().getString(AppSettings.RECENT_APPS_CLICK_ROOT);
        this.f1010E = allPref.getMainPref().getString(AppSettings.RECENT_APPS_DOUBLE_CLICK_ROOT);
        this.f1011F = allPref.getMainPref().getString(AppSettings.RECENT_APPS_LONG_CLICK_ROOT);
        this.f1012G = allPref.getMainPref().getString(AppSettings.RECENT_APPS_CLICK_SHIZUKU);
        this.f1013H = allPref.getMainPref().getString(AppSettings.RECENT_APPS_DOUBLE_CLICK_SHIZUKU);
        this.f1014I = allPref.getMainPref().getString(AppSettings.RECENT_APPS_LONG_CLICK_SHIZUKU);
        mpow();
    }

    /* JADX INFO: renamed from: g */
    public final void m588g() {
        AllPref allPref = this.xwzp;
        this.f1027i = allPref.getMainPref().getBoolean(AppSettings.RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM);
        this.f1028j = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD);
        this.f1029k = allPref.getMainPref().getBoolean(AppSettings.RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM);
        this.f1030l = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD);
        this.f1031m = allPref.getMainPref().getBoolean(AppSettings.RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM);
        this.f1032n = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD);
        this.f1033o = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_SHORT_PRESS_SOUND);
        this.f1034p = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_LONG_PRESS_SOUND);
        this.f1035q = allPref.getMainPref().getInt(AppSettings.RECENT_APPS_DOUBLE_PRESS_SOUND);
    }

    /* JADX INFO: renamed from: h */
    public final void m589h() {
        boolean zIsEmpty = this.f1022d.isEmpty();
        View view = this.f1037s;
        if (zIsEmpty) {
            view.setVisibility(8);
            this.f1038t.setVisibility(0);
        } else {
            view.setVisibility(0);
            this.f1038t.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m590i(int i, int i2, WindowManager.LayoutParams layoutParams) {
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
        d53.rqym("RecentApps").mo566c("place %s %s", Integer.valueOf(i3), Integer.valueOf(i4));
        layoutParams.gravity = 51;
        layoutParams.x = i3;
        layoutParams.y = i4;
    }

    /* JADX INFO: renamed from: j */
    public final void m591j() {
        this.f1023e = false;
        View view = this.mpow;
        if (view != null) {
            ((FrameLayout) view).removeAllViews();
            View view2 = this.mpow;
            Map map = AbstractC0806qk.xwzp;
            WindowManager windowManager = this.nvkl;
            if (windowManager != null && view2 != null) {
                try {
                    windowManager.removeViewImmediate(view2);
                } catch (Exception unused) {
                    d53.rqym("AppUtil").mo568e("removeViewImmediate IllegalArgumentException", new Object[0]);
                }
            }
            this.mpow = null;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m592k(int i) {
        this.f1026h.postDelayed(new wd2(this, i, 2), 200L);
    }

    /* JADX INFO: renamed from: l */
    public final void m593l(final int i, int i2, int i3, int i4, ArrayList arrayList) {
        CompletableFuture completableFutureSupplyAsync;
        this.f1024f = i;
        this.bgdu = i2;
        this.cjea = i3;
        this.f1017L = i4;
        final int i5 = 0;
        this.f1016K = false;
        List list = this.f1022d;
        if (list != null && list.size() != arrayList.size()) {
            this.f1042x = -1;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i6 = 0;
        while (true) {
            final int i7 = 1;
            if (i6 >= size) {
                CompletableFuture<U> completableFutureThenApply = CompletableFuture.allOf((CompletableFuture[]) arrayList2.toArray(new CompletableFuture[0])).thenApply((Function<? super Void, ? extends U>) new lk0(1, arrayList2));
                Function function = new Function(this) { // from class: yd2
                    public final /* synthetic */ be2 rqym;

                    {
                        this.rqym = this;
                    }

                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        boolean zEquals;
                        int i8 = i5;
                        final be2 be2Var = this.rqym;
                        List list2 = (List) obj;
                        switch (i8) {
                            case 0:
                                be2Var.f1022d = list2;
                                return list2;
                            default:
                                Map map = AbstractC0806qk.xwzp;
                                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2032, 262920, -3);
                                layoutParams.gravity = be2Var.f1015J;
                                d53.rqym("RecentApps").mo566c("createRecentAppsViewCompletable %s", Integer.valueOf(be2Var.f1015J));
                                final int i9 = 0;
                                final int i10 = 1;
                                if (be2Var.mpow == null) {
                                    View viewInflate = ((LayoutInflater) new ContextThemeWrapper(be2Var.rqym, lc2.AppTheme).getSystemService("layout_inflater")).inflate(mb2.view_recent_apps, (ViewGroup) null);
                                    be2Var.mpow = viewInflate;
                                    MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(ta2.recentAppsClearAll);
                                    be2Var.f1039u = materialButton;
                                    materialButton.setOnClickListener(new View.OnClickListener() { // from class: zd2
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            int i11 = i9;
                                            be2 be2Var2 = be2Var;
                                            switch (i11) {
                                                case 0:
                                                    AccessibleService accessibleService = be2Var2.rqym;
                                                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5694p);
                                                    AccessibleService.bgdu(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS, new C0715o3(be2Var2.f1024f));
                                                    if (be2Var2.f1017L == 1 && !be2Var2.f1022d.isEmpty() && ((RecentAppsApp) be2Var2.f1022d.get(0)).app.mpow != null) {
                                                        AccessibleService.tfhs(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS_ROOT);
                                                    }
                                                    if (be2Var2.f1017L == 2 && !be2Var2.f1022d.isEmpty() && ((RecentAppsApp) be2Var2.f1022d.get(0)).app.mpow != null) {
                                                        AccessibleService.tfhs(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS_SHIZUKU);
                                                    }
                                                    be2Var2.tfhs(view, false);
                                                    int i12 = 0;
                                                    while (true) {
                                                        nvkl adapter = be2Var2.f1036r.getAdapter();
                                                        Objects.requireNonNull(adapter);
                                                        if (i12 >= adapter.getItemCount()) {
                                                            be2Var2.f1026h.postDelayed(new fn1(7, be2Var2), 200L);
                                                        } else {
                                                            mpow mpowVarM375C = be2Var2.f1036r.m375C(i12);
                                                            Objects.requireNonNull(mpowVarM375C);
                                                            View view2 = mpowVarM375C.itemView;
                                                            Animation animationLoadAnimation = AnimationUtils.loadAnimation(accessibleService, p82.vanish);
                                                            if (be2Var2.f1018M == null) {
                                                                be2Var2.f1018M = new o81(2);
                                                            }
                                                            animationLoadAnimation.setInterpolator(be2Var2.f1018M);
                                                            animationLoadAnimation.setFillAfter(false);
                                                            view2.startAnimation(animationLoadAnimation);
                                                            i12++;
                                                        }
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    be2Var2.m591j();
                                                    break;
                                            }
                                        }
                                    });
                                    be2Var.f1037s = be2Var.mpow.findViewById(ta2.recentListContainer);
                                    be2Var.f1036r = (RecyclerView) be2Var.mpow.findViewById(ta2.recentList);
                                    be2Var.f1038t = be2Var.mpow.findViewById(ta2.recentListEmptyContainer);
                                    be2Var.mpow.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
                                    be2Var.f1036r.setLayoutManager(be2Var.m584c());
                                    int i11 = be2Var.f1017L;
                                    if (i11 != 1) {
                                        zEquals = i11 != 2 ? be2Var.f1007B.equals("0") : be2Var.f1013H.equals("0");
                                    } else {
                                        zEquals = be2Var.f1010E.equals("0");
                                    }
                                    de2 de2Var = new de2(be2Var.f1022d, be2Var.f1021c, be2Var.f1019a * be2Var.f1020b, !zEquals);
                                    be2Var.f1025g = de2Var;
                                    be2Var.f1036r.setAdapter(de2Var);
                                    de2 de2Var2 = be2Var.f1025g;
                                    ae2 ae2Var = new ae2();
                                    ae2Var.xwzp = be2Var;
                                    de2Var2.getClass();
                                    de2.f2614d = ae2Var;
                                    be2Var.f1037s.setOnClickListener(new View.OnClickListener() { // from class: zd2
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            int i12 = i10;
                                            be2 be2Var2 = be2Var;
                                            switch (i12) {
                                                case 0:
                                                    AccessibleService accessibleService = be2Var2.rqym;
                                                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5694p);
                                                    AccessibleService.bgdu(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS, new C0715o3(be2Var2.f1024f));
                                                    if (be2Var2.f1017L == 1 && !be2Var2.f1022d.isEmpty() && ((RecentAppsApp) be2Var2.f1022d.get(0)).app.mpow != null) {
                                                        AccessibleService.tfhs(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS_ROOT);
                                                    }
                                                    if (be2Var2.f1017L == 2 && !be2Var2.f1022d.isEmpty() && ((RecentAppsApp) be2Var2.f1022d.get(0)).app.mpow != null) {
                                                        AccessibleService.tfhs(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS_SHIZUKU);
                                                    }
                                                    be2Var2.tfhs(view, false);
                                                    int i13 = 0;
                                                    while (true) {
                                                        nvkl adapter = be2Var2.f1036r.getAdapter();
                                                        Objects.requireNonNull(adapter);
                                                        if (i13 >= adapter.getItemCount()) {
                                                            be2Var2.f1026h.postDelayed(new fn1(7, be2Var2), 200L);
                                                        } else {
                                                            mpow mpowVarM375C = be2Var2.f1036r.m375C(i13);
                                                            Objects.requireNonNull(mpowVarM375C);
                                                            View view2 = mpowVarM375C.itemView;
                                                            Animation animationLoadAnimation = AnimationUtils.loadAnimation(accessibleService, p82.vanish);
                                                            if (be2Var2.f1018M == null) {
                                                                be2Var2.f1018M = new o81(2);
                                                            }
                                                            animationLoadAnimation.setInterpolator(be2Var2.f1018M);
                                                            animationLoadAnimation.setFillAfter(false);
                                                            view2.startAnimation(animationLoadAnimation);
                                                            i13++;
                                                        }
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    be2Var2.m591j();
                                                    break;
                                            }
                                        }
                                    });
                                    be2Var.mpow.setOnTouchListener(new rf0(3, be2Var));
                                } else {
                                    GridLayoutManager gridLayoutManagerM584c = be2Var.m584c();
                                    if (be2Var.f1036r.getLayoutManager() != null && ((GridLayoutManager) be2Var.f1036r.getLayoutManager()).f656D != gridLayoutManagerM584c.f656D) {
                                        be2Var.f1036r.setLayoutManager(gridLayoutManagerM584c);
                                    }
                                    de2 de2Var3 = be2Var.f1025g;
                                    de2Var3.f2615a = be2Var.f1019a * be2Var.f1020b;
                                    de2Var3.cjea = be2Var.f1022d;
                                    de2Var3.notifyDataSetChanged();
                                }
                                if (be2Var.f1041w) {
                                    if (be2Var.f1042x == -1) {
                                        be2Var.mpow.getViewTreeObserver().addOnGlobalLayoutListener(new rk0(be2Var, layoutParams, i10));
                                        be2Var.mpow.measure(0, 0);
                                        be2Var.f1042x = be2Var.mpow.getMeasuredWidth();
                                        be2Var.f1043y = be2Var.mpow.getMeasuredHeight();
                                    }
                                    be2Var.m590i(be2Var.f1042x, be2Var.f1043y, layoutParams);
                                }
                                boolean zBooleanValue = be2Var.f1040v.booleanValue();
                                MaterialButton materialButton2 = be2Var.f1039u;
                                if (zBooleanValue) {
                                    materialButton2.setVisibility(0);
                                } else {
                                    materialButton2.setVisibility(8);
                                }
                                be2Var.m589h();
                                AbstractC0806qk.m3431d0(be2Var.mpow, layoutParams);
                                return Boolean.TRUE;
                        }
                    }
                };
                ExecutorC0640m2 executorC0640m2 = AbstractC0714o2.tfhs;
                completableFutureThenApply.thenApplyAsync((Function<? super U, ? extends U>) function, (Executor) executorC0640m2).thenApply(new Function(this) { // from class: yd2
                    public final /* synthetic */ be2 rqym;

                    {
                        this.rqym = this;
                    }

                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        boolean zEquals;
                        int i8 = i7;
                        final be2 be2Var = this.rqym;
                        List list2 = (List) obj;
                        switch (i8) {
                            case 0:
                                be2Var.f1022d = list2;
                                return list2;
                            default:
                                Map map = AbstractC0806qk.xwzp;
                                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2032, 262920, -3);
                                layoutParams.gravity = be2Var.f1015J;
                                d53.rqym("RecentApps").mo566c("createRecentAppsViewCompletable %s", Integer.valueOf(be2Var.f1015J));
                                final int i9 = 0;
                                final int i10 = 1;
                                if (be2Var.mpow == null) {
                                    View viewInflate = ((LayoutInflater) new ContextThemeWrapper(be2Var.rqym, lc2.AppTheme).getSystemService("layout_inflater")).inflate(mb2.view_recent_apps, (ViewGroup) null);
                                    be2Var.mpow = viewInflate;
                                    MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(ta2.recentAppsClearAll);
                                    be2Var.f1039u = materialButton;
                                    materialButton.setOnClickListener(new View.OnClickListener() { // from class: zd2
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            int i12 = i9;
                                            be2 be2Var2 = be2Var;
                                            switch (i12) {
                                                case 0:
                                                    AccessibleService accessibleService = be2Var2.rqym;
                                                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5694p);
                                                    AccessibleService.bgdu(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS, new C0715o3(be2Var2.f1024f));
                                                    if (be2Var2.f1017L == 1 && !be2Var2.f1022d.isEmpty() && ((RecentAppsApp) be2Var2.f1022d.get(0)).app.mpow != null) {
                                                        AccessibleService.tfhs(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS_ROOT);
                                                    }
                                                    if (be2Var2.f1017L == 2 && !be2Var2.f1022d.isEmpty() && ((RecentAppsApp) be2Var2.f1022d.get(0)).app.mpow != null) {
                                                        AccessibleService.tfhs(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS_SHIZUKU);
                                                    }
                                                    be2Var2.tfhs(view, false);
                                                    int i13 = 0;
                                                    while (true) {
                                                        nvkl adapter = be2Var2.f1036r.getAdapter();
                                                        Objects.requireNonNull(adapter);
                                                        if (i13 >= adapter.getItemCount()) {
                                                            be2Var2.f1026h.postDelayed(new fn1(7, be2Var2), 200L);
                                                        } else {
                                                            mpow mpowVarM375C = be2Var2.f1036r.m375C(i13);
                                                            Objects.requireNonNull(mpowVarM375C);
                                                            View view2 = mpowVarM375C.itemView;
                                                            Animation animationLoadAnimation = AnimationUtils.loadAnimation(accessibleService, p82.vanish);
                                                            if (be2Var2.f1018M == null) {
                                                                be2Var2.f1018M = new o81(2);
                                                            }
                                                            animationLoadAnimation.setInterpolator(be2Var2.f1018M);
                                                            animationLoadAnimation.setFillAfter(false);
                                                            view2.startAnimation(animationLoadAnimation);
                                                            i13++;
                                                        }
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    be2Var2.m591j();
                                                    break;
                                            }
                                        }
                                    });
                                    be2Var.f1037s = be2Var.mpow.findViewById(ta2.recentListContainer);
                                    be2Var.f1036r = (RecyclerView) be2Var.mpow.findViewById(ta2.recentList);
                                    be2Var.f1038t = be2Var.mpow.findViewById(ta2.recentListEmptyContainer);
                                    be2Var.mpow.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
                                    be2Var.f1036r.setLayoutManager(be2Var.m584c());
                                    int i11 = be2Var.f1017L;
                                    if (i11 != 1) {
                                        zEquals = i11 != 2 ? be2Var.f1007B.equals("0") : be2Var.f1013H.equals("0");
                                    } else {
                                        zEquals = be2Var.f1010E.equals("0");
                                    }
                                    de2 de2Var = new de2(be2Var.f1022d, be2Var.f1021c, be2Var.f1019a * be2Var.f1020b, !zEquals);
                                    be2Var.f1025g = de2Var;
                                    be2Var.f1036r.setAdapter(de2Var);
                                    de2 de2Var2 = be2Var.f1025g;
                                    ae2 ae2Var = new ae2();
                                    ae2Var.xwzp = be2Var;
                                    de2Var2.getClass();
                                    de2.f2614d = ae2Var;
                                    be2Var.f1037s.setOnClickListener(new View.OnClickListener() { // from class: zd2
                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            int i12 = i10;
                                            be2 be2Var2 = be2Var;
                                            switch (i12) {
                                                case 0:
                                                    AccessibleService accessibleService = be2Var2.rqym;
                                                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5694p);
                                                    AccessibleService.bgdu(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS, new C0715o3(be2Var2.f1024f));
                                                    if (be2Var2.f1017L == 1 && !be2Var2.f1022d.isEmpty() && ((RecentAppsApp) be2Var2.f1022d.get(0)).app.mpow != null) {
                                                        AccessibleService.tfhs(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS_ROOT);
                                                    }
                                                    if (be2Var2.f1017L == 2 && !be2Var2.f1022d.isEmpty() && ((RecentAppsApp) be2Var2.f1022d.get(0)).app.mpow != null) {
                                                        AccessibleService.tfhs(MenuActionEvent.REMOVE_ALL_FROM_RECENT_APPS_SHIZUKU);
                                                    }
                                                    be2Var2.tfhs(view, false);
                                                    int i13 = 0;
                                                    while (true) {
                                                        nvkl adapter = be2Var2.f1036r.getAdapter();
                                                        Objects.requireNonNull(adapter);
                                                        if (i13 >= adapter.getItemCount()) {
                                                            be2Var2.f1026h.postDelayed(new fn1(7, be2Var2), 200L);
                                                        } else {
                                                            mpow mpowVarM375C = be2Var2.f1036r.m375C(i13);
                                                            Objects.requireNonNull(mpowVarM375C);
                                                            View view2 = mpowVarM375C.itemView;
                                                            Animation animationLoadAnimation = AnimationUtils.loadAnimation(accessibleService, p82.vanish);
                                                            if (be2Var2.f1018M == null) {
                                                                be2Var2.f1018M = new o81(2);
                                                            }
                                                            animationLoadAnimation.setInterpolator(be2Var2.f1018M);
                                                            animationLoadAnimation.setFillAfter(false);
                                                            view2.startAnimation(animationLoadAnimation);
                                                            i13++;
                                                        }
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    be2Var2.m591j();
                                                    break;
                                            }
                                        }
                                    });
                                    be2Var.mpow.setOnTouchListener(new rf0(3, be2Var));
                                } else {
                                    GridLayoutManager gridLayoutManagerM584c = be2Var.m584c();
                                    if (be2Var.f1036r.getLayoutManager() != null && ((GridLayoutManager) be2Var.f1036r.getLayoutManager()).f656D != gridLayoutManagerM584c.f656D) {
                                        be2Var.f1036r.setLayoutManager(gridLayoutManagerM584c);
                                    }
                                    de2 de2Var3 = be2Var.f1025g;
                                    de2Var3.f2615a = be2Var.f1019a * be2Var.f1020b;
                                    de2Var3.cjea = be2Var.f1022d;
                                    de2Var3.notifyDataSetChanged();
                                }
                                if (be2Var.f1041w) {
                                    if (be2Var.f1042x == -1) {
                                        be2Var.mpow.getViewTreeObserver().addOnGlobalLayoutListener(new rk0(be2Var, layoutParams, i10));
                                        be2Var.mpow.measure(0, 0);
                                        be2Var.f1042x = be2Var.mpow.getMeasuredWidth();
                                        be2Var.f1043y = be2Var.mpow.getMeasuredHeight();
                                    }
                                    be2Var.m590i(be2Var.f1042x, be2Var.f1043y, layoutParams);
                                }
                                boolean zBooleanValue = be2Var.f1040v.booleanValue();
                                MaterialButton materialButton2 = be2Var.f1039u;
                                if (zBooleanValue) {
                                    materialButton2.setVisibility(0);
                                } else {
                                    materialButton2.setVisibility(8);
                                }
                                be2Var.m589h();
                                AbstractC0806qk.m3431d0(be2Var.mpow, layoutParams);
                                return Boolean.TRUE;
                        }
                    }
                }).thenApplyAsync(new Function() { // from class: xd2
                    @Override // java.util.function.Function
                    public final Object apply(Object obj) {
                        Boolean bool = (Boolean) obj;
                        be2 be2Var = this.xwzp;
                        if (i == -1) {
                            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) be2Var.mpow.getLayoutParams();
                            layoutParams.gravity = 17;
                            be2Var.mpow.setLayoutParams(layoutParams);
                        }
                        if (bool.booleanValue()) {
                            AbstractC0806qk.rqym(be2Var.nvkl, be2Var.mpow, null);
                            be2Var.f1023e = true;
                        }
                        return bool;
                    }
                }, (Executor) executorC0640m2).exceptionally((Function) new C0206ea(11));
                return;
            }
            Object obj = arrayList.get(i6);
            i6++;
            C0566kk c0566kk = (C0566kk) obj;
            String strNvkl = c0566kk.nvkl();
            if (c0566kk.cjea.equals("HOME_ACTION")) {
                completableFutureSupplyAsync = CompletableFuture.supplyAsync(new ik0(this, c0566kk, i7), AbstractC0714o2.tfhs);
            } else {
                completableFutureSupplyAsync = f1005N.containsKey(strNvkl) ? CompletableFuture.supplyAsync(new jk0(strNvkl, c0566kk, 1), AbstractC0714o2.tfhs) : CompletableFuture.supplyAsync(new kk0(this, c0566kk, strNvkl, 2), AbstractC0714o2.nvkl);
            }
            arrayList2.add(completableFutureSupplyAsync);
        }
    }

    public final void mpow() {
        byte b = 0;
        this.f1041w = false;
        String str = this.f1044z;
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
                this.f1015J = 51;
                break;
            case 1:
                this.f1015J = 49;
                break;
            case 2:
                this.f1015J = 53;
                break;
            case 3:
                this.f1015J = 21;
                break;
            case 4:
                this.f1015J = 85;
                break;
            case 5:
                this.f1015J = 81;
                break;
            case 6:
                this.f1015J = 83;
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                this.f1015J = 19;
                break;
            case 8:
                this.f1015J = 17;
                break;
            case 9:
                this.f1041w = true;
                this.f1015J = 51;
                break;
            default:
                this.f1015J = 17;
                break;
        }
    }

    public final void nvkl(View view) {
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this.rqym, p82.blink_twice);
        animationLoadAnimation.setInterpolator(new AccelerateDecelerateInterpolator());
        animationLoadAnimation.setFillAfter(false);
        view.startAnimation(animationLoadAnimation);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:103:0x0277  */
    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cf  */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        r13 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003b, code lost:
    
        if (r1.equals("3") != true) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003e, code lost:
    
        r13 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        if (r1.equals("2") == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x004b, code lost:
    
        if (r1.equals("1") != true) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004e, code lost:
    
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004f, code lost:
    
        switch(r13) {
            case 0: goto L30;
            case 1: goto L28;
            case 2: goto L26;
            default: goto L156;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00cf, code lost:
    
        r15 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d5, code lost:
    
        if (r1.equals("6") != true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d8, code lost:
    
        r15 = 6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00df, code lost:
    
        if (r1.equals("5") != true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e2, code lost:
    
        r15 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e8, code lost:
    
        if (r1.equals("4") != true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00eb, code lost:
    
        r15 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f1, code lost:
    
        if (r1.equals("3") != true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f4, code lost:
    
        r15 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00fa, code lost:
    
        if (r1.equals("2") != true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00fd, code lost:
    
        r15 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0103, code lost:
    
        if (r1.equals("1") != true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0106, code lost:
    
        r15 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x010e, code lost:
    
        if (r1.equals("0") != true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0111, code lost:
    
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0112, code lost:
    
        switch(r15) {
            case 0: goto L94;
            case 1: goto L92;
            case 2: goto L87;
            case 3: goto L85;
            case 4: goto L80;
            case 5: goto L75;
            case 6: goto L70;
            default: goto L157;
        };
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r13v0 int, still in use, count: 2, list:
      (r13v0 int) from 0x004f: PHI (r13v3 int) = (r13v1 int), (r13v0 int), (r13v2 int), (r13v4 int) binds: [B:23:0x004e, B:18:0x0044, B:16:0x003e, B:12:0x0035] A[DONT_GENERATE, DONT_INLINE, REMOVE]
      (r13v0 int) from 0x0149: CONSTRUCTOR (r16v0 'this' be2 A[IMMUTABLE_TYPE, THIS]), (r19v0 int), (r13v0 int) A[MD:(be2, int, int):void (m), REMOVE, WRAPPED] (LINE:330) call: wd2.<init>(be2, int, int):void type: CONSTRUCTOR
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
    	at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:354)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void rqym(View view, int i, int i2) {
        String str;
        String str2;
        String str3;
        int i3 = this.f1017L;
        int i4 = 7;
        Handler handler = this.f1026h;
        AccessibleService accessibleService = this.rqym;
        if (i3 == 1) {
            if (i != 1) {
                str = i != 2 ? this.f1009D : this.f1010E;
            } else {
                str = this.f1011F;
            }
            str.getClass();
            switch (str) {
                case "1":
                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5680b);
                    m582a((RecentAppsApp) this.f1022d.get(i2));
                    handler.postDelayed(new fn1(i4, this), 200L);
                    break;
                case "2":
                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5695q);
                    AccessibleService.bgdu(MenuActionEvent.REMOVE_FROM_RECENT_APPS, new C0678n3(((RecentAppsApp) this.f1022d.get(i2)).app, this.f1024f));
                    if (((RecentAppsApp) this.f1022d.get(i2)).app.mpow != null) {
                        AccessibleService.bgdu(MenuActionEvent.REMOVE_TASKID_FROM_RECENTS, new C0863s3(((RecentAppsApp) this.f1022d.get(i2)).app.mpow));
                    }
                    m592k(i2);
                    break;
                case "3":
                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5701w);
                    m581m(accessibleService, ((RecentAppsApp) this.f1022d.get(i2)).app.cjea);
                    handler.postDelayed(new fn1(i4, this), 200L);
                    break;
                case "4":
                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5693o);
                    if (((RecentAppsApp) this.f1022d.get(i2)).app.cjea != null) {
                        AccessibleService.bgdu(MenuActionEvent.ROOT_STOP_APP, new C0863s3(((RecentAppsApp) this.f1022d.get(i2)).app.cjea));
                    }
                    nvkl(view);
                    break;
                case "5":
                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5693o);
                    AccessibleService.bgdu(MenuActionEvent.REMOVE_FROM_RECENT_APPS, new C0678n3(((RecentAppsApp) this.f1022d.get(i2)).app, this.f1024f));
                    if (((RecentAppsApp) this.f1022d.get(i2)).app.mpow != null && ((RecentAppsApp) this.f1022d.get(i2)).app.cjea != null) {
                        AccessibleService.bgdu(MenuActionEvent.REMOVE_FROM_RECENT_AND_STOP_APPS, new C0716o4(((RecentAppsApp) this.f1022d.get(i2)).app.cjea, ((RecentAppsApp) this.f1022d.get(i2)).app.mpow));
                    }
                    m592k(i2);
                    break;
                case "6":
                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5702x);
                    if (((RecentAppsApp) this.f1022d.get(i2)).app.cjea != null) {
                        AccessibleService.bgdu(MenuActionEvent.ROOT_STOP_APP, new C0863s3(((RecentAppsApp) this.f1022d.get(i2)).app.cjea));
                    }
                    nvkl(view);
                    handler.postDelayed(new wd2(this, i2, 0), 700L);
                    handler.postDelayed(new fn1(i4, this), 200L);
                    break;
            }
        }
        if (i3 != 2) {
            if (i != 1) {
                str3 = i != 2 ? this.f1006A : this.f1007B;
            } else {
                str3 = this.f1008C;
            }
            str3.getClass();
            switch (str3) {
                case "1":
                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5680b);
                    m582a((RecentAppsApp) this.f1022d.get(i2));
                    handler.postDelayed(new fn1(i4, this), 200L);
                    break;
                case "2":
                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5695q);
                    AccessibleService.bgdu(MenuActionEvent.REMOVE_FROM_RECENT_APPS, new C0678n3(((RecentAppsApp) this.f1022d.get(i2)).app, this.f1024f));
                    m592k(i2);
                    break;
                case "3":
                    C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5701w);
                    m581m(accessibleService, ((RecentAppsApp) this.f1022d.get(i2)).app.cjea);
                    handler.postDelayed(new fn1(i4, this), 200L);
                    break;
            }
        }
        if (i != 1) {
            str2 = i != 2 ? this.f1012G : this.f1013H;
        } else {
            str2 = this.f1014I;
        }
        str2.getClass();
        switch (str2) {
            case "0":
                bgdu(view);
                break;
            case "1":
                C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5680b);
                m582a((RecentAppsApp) this.f1022d.get(i2));
                handler.postDelayed(new fn1(i4, this), 200L);
                break;
            case "2":
                C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5695q);
                AccessibleService.bgdu(MenuActionEvent.REMOVE_FROM_RECENT_APPS, new C0678n3(((RecentAppsApp) this.f1022d.get(i2)).app, this.f1024f));
                if (((RecentAppsApp) this.f1022d.get(i2)).app.mpow != null) {
                    AccessibleService.bgdu(MenuActionEvent.REMOVE_TASKID_FROM_RECENTS_SHIZUKU, new C0863s3(((RecentAppsApp) this.f1022d.get(i2)).app.mpow));
                }
                m592k(i2);
                break;
            case "3":
                C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5701w);
                m581m(accessibleService, ((RecentAppsApp) this.f1022d.get(i2)).app.cjea);
                handler.postDelayed(new fn1(i4, this), 200L);
                break;
            case "4":
                C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5693o);
                if (((RecentAppsApp) this.f1022d.get(i2)).app.cjea != null) {
                    AccessibleService.bgdu(MenuActionEvent.ROOT_STOP_APP_SHIZUKU, new C0863s3(((RecentAppsApp) this.f1022d.get(i2)).app.cjea));
                }
                nvkl(view);
                break;
            case "5":
                C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5693o);
                AccessibleService.bgdu(MenuActionEvent.REMOVE_FROM_RECENT_APPS, new C0678n3(((RecentAppsApp) this.f1022d.get(i2)).app, this.f1024f));
                if (((RecentAppsApp) this.f1022d.get(i2)).app.cjea != null) {
                    AccessibleService.bgdu(MenuActionEvent.REMOVE_FROM_RECENT_AND_STOP_APPS_SHIZUKU, new C0863s3(((RecentAppsApp) this.f1022d.get(i2)).app.cjea));
                }
                m592k(i2);
                break;
            case "6":
                C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5702x);
                if (((RecentAppsApp) this.f1022d.get(i2)).app.cjea != null) {
                    AccessibleService.bgdu(MenuActionEvent.ROOT_STOP_APP_SHIZUKU, new C0863s3(((RecentAppsApp) this.f1022d.get(i2)).app.cjea));
                }
                nvkl(view);
                handler.postDelayed(new wd2(this, i2, r13), 700L);
                handler.postDelayed(new fn1(i4, this), 200L);
                break;
        }
    }

    public final void tfhs(View view, boolean z) {
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this.rqym, p82.bounce);
        if (this.f1018M == null) {
            this.f1018M = new o81(2);
        }
        animationLoadAnimation.setInterpolator(this.f1018M);
        animationLoadAnimation.setFillAfter(z);
        view.startAnimation(animationLoadAnimation);
    }
}
