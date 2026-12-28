package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.model.FavoriteAppsApp;
import eu.toneiv.ubktouch.model.FavoriteAppsSlots;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sk0 {

    /* JADX INFO: renamed from: u */
    public static final ConcurrentHashMap f7692u = new ConcurrentHashMap();

    /* JADX INFO: renamed from: v */
    public static volatile C0899t2 f7693v;

    /* JADX INFO: renamed from: a */
    public int f7694a;

    /* JADX INFO: renamed from: b */
    public int f7695b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public int f7696c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public List f7697d;

    /* JADX INFO: renamed from: e */
    public boolean f7698e;

    /* JADX INFO: renamed from: f */
    public wk0 f7699f;

    /* JADX INFO: renamed from: h */
    public Boolean f7701h;

    /* JADX INFO: renamed from: i */
    public Integer f7702i;

    /* JADX INFO: renamed from: j */
    public Integer f7703j;

    /* JADX INFO: renamed from: k */
    public RecyclerView f7704k;

    /* JADX INFO: renamed from: l */
    public View f7705l;

    /* JADX INFO: renamed from: m */
    public View f7706m;
    public View mpow;

    /* JADX INFO: renamed from: n */
    public boolean f7707n;
    public final WindowManager nvkl;

    /* JADX INFO: renamed from: q */
    public String f7710q;

    /* JADX INFO: renamed from: r */
    public int f7711r;
    public final AccessibleService rqym;
    public final Point tfhs;
    public final AllPref xwzp;

    /* JADX INFO: renamed from: g */
    public final Handler f7700g = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: o */
    public int f7708o = -1;

    /* JADX INFO: renamed from: p */
    public int f7709p = -1;

    /* JADX INFO: renamed from: s */
    public int f7712s = 0;

    /* JADX INFO: renamed from: t */
    public o81 f7713t = null;

    public sk0(AccessibleService accessibleService, WindowManager windowManager, int i, int i2, AllPref allPref, Point point) {
        this.bgdu = i;
        this.cjea = i2;
        this.xwzp = allPref;
        this.rqym = accessibleService;
        this.nvkl = windowManager;
        this.tfhs = point;
        m3803c();
        this.f7696c = AbstractC0806qk.m3430d(allPref.getMainPref().getInt(AppSettings.FAVORITE_APPS_ICON_SIZE).intValue());
        this.f7694a = allPref.getMainPref().getInt(AppSettings.FAVORITE_APPS_COLS_COUNT).intValue();
        int iIntValue = allPref.getMainPref().getInt(AppSettings.FAVORITE_APPS_ROWS_COUNT).intValue();
        this.f7695b = iIntValue;
        wk0 wk0Var = this.f7699f;
        if (wk0Var != null) {
            wk0Var.f8845a = this.f7694a * iIntValue;
        }
        this.f7710q = allPref.getMainPref().getString(AppSettings.FAVORITE_APPS_POSITION);
        bgdu();
        bgdu();
    }

    /* JADX INFO: renamed from: i */
    public static boolean m3800i(vk0 vk0Var, String str) {
        return str != null && str.equals(vk0Var.itemView.getTag());
    }

    /* JADX INFO: renamed from: a */
    public final View m3801a(MotionEvent motionEvent) {
        int[] iArr = new int[2];
        this.f7704k.getLocationOnScreen(iArr);
        float rawX = motionEvent.getRawX() - iArr[0];
        float rawY = motionEvent.getRawY() - iArr[1];
        int childCount = this.f7704k.getChildCount();
        RecyclerView recyclerView = this.f7704k;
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

    /* JADX INFO: renamed from: b */
    public final void m3802b() {
        this.f7694a = this.xwzp.getMainPref().getInt(AppSettings.FAVORITE_APPS_COLS_COUNT).intValue();
        m3806f();
        wk0 wk0Var = this.f7699f;
        if (wk0Var != null) {
            wk0Var.f8845a = this.f7694a * this.f7695b;
        }
    }

    public final void bgdu() {
        byte b = 0;
        this.f7707n = false;
        String str = this.f7710q;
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
                this.f7711r = 51;
                break;
            case 1:
                this.f7711r = 49;
                break;
            case 2:
                this.f7711r = 53;
                break;
            case 3:
                this.f7711r = 21;
                break;
            case 4:
                this.f7711r = 85;
                break;
            case 5:
                this.f7711r = 81;
                break;
            case 6:
                this.f7711r = 83;
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                this.f7711r = 19;
                break;
            case 8:
                this.f7711r = 17;
                break;
            case 9:
                this.f7707n = true;
                this.f7711r = 51;
                break;
            default:
                this.f7711r = 17;
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m3803c() {
        AllPref allPref = this.xwzp;
        this.f7701h = allPref.getMainPref().getBoolean(AppSettings.FAVORITE_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM);
        this.f7702i = allPref.getMainPref().getInt(AppSettings.FAVORITE_APPS_SHORT_PRESS_VIBRATE_PERIOD);
        this.f7703j = allPref.getMainPref().getInt(AppSettings.FAVORITE_APPS_SHORT_PRESS_SOUND);
    }

    public final void cjea(List list, final int i, final int i2) {
        List list2 = this.f7697d;
        if (list2 != null && list2.size() != list.size()) {
            this.f7708o = -1;
        }
        CompletableFuture completableFutureMpow = mpow(list);
        final int i3 = 0;
        Function function = new Function(this) { // from class: pk0
            public final /* synthetic */ sk0 rqym;

            {
                this.rqym = this;
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                int i4 = i3;
                sk0 sk0Var = this.rqym;
                List list3 = (List) obj;
                switch (i4) {
                    case 0:
                        sk0Var.f7697d = list3;
                        return list3;
                    default:
                        Map map = AbstractC0806qk.xwzp;
                        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2032, 262920, -3);
                        layoutParams.gravity = sk0Var.f7711r;
                        d53.rqym("FavoriteApps").mo566c("createFavoriteAppsViewCompletable %s", Integer.valueOf(sk0Var.f7711r));
                        int i5 = 1;
                        if (sk0Var.mpow == null) {
                            View viewInflate = ((LayoutInflater) new ContextThemeWrapper(sk0Var.rqym, lc2.AppTheme).getSystemService("layout_inflater")).inflate(mb2.view_favorite_apps, (ViewGroup) null);
                            sk0Var.mpow = viewInflate;
                            sk0Var.f7705l = viewInflate.findViewById(ta2.favoriteListContainer);
                            sk0Var.f7704k = (RecyclerView) sk0Var.mpow.findViewById(ta2.favoriteList);
                            sk0Var.f7706m = sk0Var.mpow.findViewById(ta2.favoriteListEmptyContainer);
                            sk0Var.mpow.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
                            sk0Var.f7704k.setLayoutManager(new GridLayoutManager(Math.max(1, sk0Var.f7694a)));
                            List list4 = sk0Var.f7697d;
                            int i6 = sk0Var.f7696c;
                            int i7 = sk0Var.f7694a * sk0Var.f7695b;
                            wk0 wk0Var = new wk0();
                            wk0Var.cjea = list4;
                            wk0Var.mpow = i6;
                            wk0Var.f8845a = i7;
                            sk0Var.f7699f = wk0Var;
                            sk0Var.f7704k.setAdapter(wk0Var);
                            wk0 wk0Var2 = sk0Var.f7699f;
                            qk0 qk0Var = new qk0();
                            qk0Var.xwzp = sk0Var;
                            wk0Var2.getClass();
                            wk0.f8844c = qk0Var;
                            sk0Var.f7705l.setOnClickListener(new ViewOnClickListenerC0474i3(6, sk0Var));
                            sk0Var.mpow.setOnTouchListener(new rf0(i5, sk0Var));
                        } else {
                            GridLayoutManager gridLayoutManager = new GridLayoutManager(Math.max(1, sk0Var.f7694a));
                            if (sk0Var.f7704k.getLayoutManager() != null && ((GridLayoutManager) sk0Var.f7704k.getLayoutManager()).f656D != gridLayoutManager.f656D) {
                                sk0Var.f7704k.setLayoutManager(gridLayoutManager);
                            }
                            wk0 wk0Var3 = sk0Var.f7699f;
                            wk0Var3.f8845a = sk0Var.f7694a * sk0Var.f7695b;
                            wk0Var3.cjea = sk0Var.f7697d;
                            wk0Var3.notifyDataSetChanged();
                        }
                        int i8 = 0;
                        if (sk0Var.f7707n) {
                            if (sk0Var.f7708o == -1) {
                                sk0Var.mpow.getViewTreeObserver().addOnGlobalLayoutListener(new rk0(sk0Var, layoutParams, i8));
                                sk0Var.mpow.measure(0, 0);
                                sk0Var.f7708o = sk0Var.mpow.getMeasuredWidth();
                                sk0Var.f7709p = sk0Var.mpow.getMeasuredHeight();
                            }
                            sk0Var.m3805e(sk0Var.f7708o, sk0Var.f7709p, layoutParams);
                        }
                        List list5 = sk0Var.f7697d;
                        if (list5 == null) {
                            i5 = 0;
                        } else {
                            Iterator it = list5.iterator();
                            do {
                                if (!it.hasNext()) {
                                    i5 = 0;
                                }
                            } while (((FavoriteAppsApp) it.next()) == null);
                        }
                        View view = sk0Var.f7705l;
                        if (i5 != 0) {
                            view.setVisibility(0);
                            sk0Var.f7706m.setVisibility(8);
                        } else {
                            view.setVisibility(8);
                            sk0Var.f7706m.setVisibility(0);
                        }
                        AbstractC0806qk.m3431d0(sk0Var.mpow, layoutParams);
                        return Boolean.TRUE;
                }
            }
        };
        ExecutorC0640m2 executorC0640m2 = AbstractC0714o2.tfhs;
        final int i4 = 1;
        completableFutureMpow.thenApplyAsync(function, (Executor) executorC0640m2).thenApply(new Function(this) { // from class: pk0
            public final /* synthetic */ sk0 rqym;

            {
                this.rqym = this;
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                int i5 = i4;
                sk0 sk0Var = this.rqym;
                List list3 = (List) obj;
                switch (i5) {
                    case 0:
                        sk0Var.f7697d = list3;
                        return list3;
                    default:
                        Map map = AbstractC0806qk.xwzp;
                        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2032, 262920, -3);
                        layoutParams.gravity = sk0Var.f7711r;
                        d53.rqym("FavoriteApps").mo566c("createFavoriteAppsViewCompletable %s", Integer.valueOf(sk0Var.f7711r));
                        int i6 = 1;
                        if (sk0Var.mpow == null) {
                            View viewInflate = ((LayoutInflater) new ContextThemeWrapper(sk0Var.rqym, lc2.AppTheme).getSystemService("layout_inflater")).inflate(mb2.view_favorite_apps, (ViewGroup) null);
                            sk0Var.mpow = viewInflate;
                            sk0Var.f7705l = viewInflate.findViewById(ta2.favoriteListContainer);
                            sk0Var.f7704k = (RecyclerView) sk0Var.mpow.findViewById(ta2.favoriteList);
                            sk0Var.f7706m = sk0Var.mpow.findViewById(ta2.favoriteListEmptyContainer);
                            sk0Var.mpow.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
                            sk0Var.f7704k.setLayoutManager(new GridLayoutManager(Math.max(1, sk0Var.f7694a)));
                            List list4 = sk0Var.f7697d;
                            int i7 = sk0Var.f7696c;
                            int i8 = sk0Var.f7694a * sk0Var.f7695b;
                            wk0 wk0Var = new wk0();
                            wk0Var.cjea = list4;
                            wk0Var.mpow = i7;
                            wk0Var.f8845a = i8;
                            sk0Var.f7699f = wk0Var;
                            sk0Var.f7704k.setAdapter(wk0Var);
                            wk0 wk0Var2 = sk0Var.f7699f;
                            qk0 qk0Var = new qk0();
                            qk0Var.xwzp = sk0Var;
                            wk0Var2.getClass();
                            wk0.f8844c = qk0Var;
                            sk0Var.f7705l.setOnClickListener(new ViewOnClickListenerC0474i3(6, sk0Var));
                            sk0Var.mpow.setOnTouchListener(new rf0(i6, sk0Var));
                        } else {
                            GridLayoutManager gridLayoutManager = new GridLayoutManager(Math.max(1, sk0Var.f7694a));
                            if (sk0Var.f7704k.getLayoutManager() != null && ((GridLayoutManager) sk0Var.f7704k.getLayoutManager()).f656D != gridLayoutManager.f656D) {
                                sk0Var.f7704k.setLayoutManager(gridLayoutManager);
                            }
                            wk0 wk0Var3 = sk0Var.f7699f;
                            wk0Var3.f8845a = sk0Var.f7694a * sk0Var.f7695b;
                            wk0Var3.cjea = sk0Var.f7697d;
                            wk0Var3.notifyDataSetChanged();
                        }
                        int i9 = 0;
                        if (sk0Var.f7707n) {
                            if (sk0Var.f7708o == -1) {
                                sk0Var.mpow.getViewTreeObserver().addOnGlobalLayoutListener(new rk0(sk0Var, layoutParams, i9));
                                sk0Var.mpow.measure(0, 0);
                                sk0Var.f7708o = sk0Var.mpow.getMeasuredWidth();
                                sk0Var.f7709p = sk0Var.mpow.getMeasuredHeight();
                            }
                            sk0Var.m3805e(sk0Var.f7708o, sk0Var.f7709p, layoutParams);
                        }
                        List list5 = sk0Var.f7697d;
                        if (list5 == null) {
                            i6 = 0;
                        } else {
                            Iterator it = list5.iterator();
                            do {
                                if (!it.hasNext()) {
                                    i6 = 0;
                                }
                            } while (((FavoriteAppsApp) it.next()) == null);
                        }
                        View view = sk0Var.f7705l;
                        if (i6 != 0) {
                            view.setVisibility(0);
                            sk0Var.f7706m.setVisibility(8);
                        } else {
                            view.setVisibility(8);
                            sk0Var.f7706m.setVisibility(0);
                        }
                        AbstractC0806qk.m3431d0(sk0Var.mpow, layoutParams);
                        return Boolean.TRUE;
                }
            }
        }).thenApplyAsync(new Function() { // from class: ok0
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                View view;
                Boolean bool = (Boolean) obj;
                sk0 sk0Var = this.xwzp;
                if (i != sk0Var.f7712s || (view = sk0Var.mpow) == null) {
                    return Boolean.FALSE;
                }
                if (sk0Var.f7698e) {
                    return Boolean.TRUE;
                }
                if (i2 == -1) {
                    WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) view.getLayoutParams();
                    layoutParams.gravity = 17;
                    sk0Var.mpow.setLayoutParams(layoutParams);
                }
                if (bool.booleanValue()) {
                    AbstractC0806qk.rqym(sk0Var.nvkl, sk0Var.mpow, null);
                    sk0Var.f7698e = true;
                }
                return bool;
            }
        }, (Executor) executorC0640m2).exceptionally((Function) new C0206ea(7));
    }

    /* JADX INFO: renamed from: d */
    public final void m3804d() {
        int iM3430d = AbstractC0806qk.m3430d(this.xwzp.getMainPref().getInt(AppSettings.FAVORITE_APPS_ICON_SIZE).intValue());
        this.f7696c = iM3430d;
        wk0 wk0Var = this.f7699f;
        if (wk0Var != null) {
            wk0Var.mpow = iM3430d;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m3805e(int i, int i2, WindowManager.LayoutParams layoutParams) {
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
        d53.rqym("FavoriteApps").mo566c("place %s %s", Integer.valueOf(i3), Integer.valueOf(i4));
        layoutParams.gravity = 51;
        layoutParams.x = i3;
        layoutParams.y = i4;
    }

    /* JADX INFO: renamed from: f */
    public final void m3806f() {
        GridLayoutManager gridLayoutManager = new GridLayoutManager(Math.max(1, this.f7694a));
        RecyclerView recyclerView = this.f7704k;
        if (recyclerView == null || recyclerView.getLayoutManager() == null || ((GridLayoutManager) this.f7704k.getLayoutManager()).f656D == gridLayoutManager.f656D) {
            return;
        }
        this.f7704k.setLayoutManager(gridLayoutManager);
    }

    /* JADX INFO: renamed from: g */
    public final void m3807g() {
        this.f7698e = false;
        this.f7712s++;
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

    /* JADX INFO: renamed from: h */
    public final void m3808h(final int i, int i2, int i3) {
        this.bgdu = i2;
        this.cjea = i3;
        final int i4 = this.f7712s + 1;
        this.f7712s = i4;
        final int iMax = Math.max(1, this.f7695b);
        final int iMax2 = Math.max(1, this.f7694a);
        final HashSet hashSet = new HashSet(r62.m3523D(PreferenceConstants.FAVORITE_APPS_LISTED_PREF, new HashSet()));
        C0899t2 c0899t2 = f7693v;
        final List list = null;
        if (c0899t2 != null && c0899t2.xwzp == iMax && c0899t2.rqym == iMax2 && ((HashSet) c0899t2.nvkl).equals(hashSet)) {
            list = (List) c0899t2.tfhs;
        }
        if (list != null) {
            cjea(list, i4, i);
        }
        CompletableFuture.supplyAsync(new Supplier() { // from class: mk0
            @Override // java.util.function.Supplier
            public final Object get() {
                MenuActionApp fromCache;
                Intent launchIntentForPackage;
                sk0 sk0Var = this.xwzp;
                HashSet hashSet2 = hashSet;
                int i5 = iMax;
                int i6 = iMax2;
                FavoriteAppsSlots favoriteAppsSlots = FavoriteAppsSlots.parse(hashSet2, i5, i6, FavoriteAppsSlots.labelOrder(sk0Var.rqym));
                PackageManager packageManager = sk0Var.rqym.getPackageManager();
                HashMap map = new HashMap();
                ArrayList arrayList = new ArrayList(favoriteAppsSlots.size());
                for (int i7 = 0; i7 < favoriteAppsSlots.size(); i7++) {
                    String str = favoriteAppsSlots.get(i7);
                    if (str == null) {
                        arrayList.add(null);
                    } else {
                        if (!map.containsKey(str)) {
                            try {
                                fromCache = MenuActionApp.AppCache.getFromCache(str);
                            } catch (ConcurrentModificationException unused) {
                                fromCache = null;
                            }
                            ComponentName componentName = fromCache != null ? fromCache.getComponentName() : null;
                            if (componentName == null && (launchIntentForPackage = packageManager.getLaunchIntentForPackage(str)) != null) {
                                componentName = launchIntentForPackage.getComponent();
                            }
                            map.put(str, componentName != null ? new C0566kk(str, componentName.getClassName()) : null);
                        }
                        arrayList.add((C0566kk) map.get(str));
                    }
                }
                List listUnmodifiableList = Collections.unmodifiableList(arrayList);
                sk0.f7693v = new C0899t2(hashSet2, i5, i6, listUnmodifiableList);
                return listUnmodifiableList;
            }
        }, AbstractC0714o2.nvkl).thenAcceptAsync(new Consumer() { // from class: nk0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                List list2 = (List) obj;
                sk0 sk0Var = this.xwzp;
                int i5 = sk0Var.f7712s;
                int i6 = i4;
                if (i6 != i5) {
                    return;
                }
                List list3 = list;
                if (list3 == null) {
                    sk0Var.cjea(list2, i6, i);
                } else {
                    if (list2.equals(list3)) {
                        return;
                    }
                    sk0Var.mpow(list2).thenAcceptAsync((Consumer) new p60(i6, 1, sk0Var), (Executor) AbstractC0714o2.tfhs).exceptionally((Function<Throwable, ? extends Void>) new C0206ea(6));
                }
            }
        }, (Executor) AbstractC0714o2.tfhs).exceptionally((Function<Throwable, ? extends Void>) new C0206ea(5));
    }

    public final CompletableFuture mpow(List list) {
        CompletableFuture completableFutureSupplyAsync;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                return CompletableFuture.allOf((CompletableFuture[]) arrayList.toArray(new CompletableFuture[0])).thenApply((Function<? super Void, ? extends U>) new lk0(0, arrayList));
            }
            C0566kk c0566kk = (C0566kk) it.next();
            if (c0566kk == null) {
                arrayList.add(CompletableFuture.completedFuture(null));
            } else {
                String strNvkl = c0566kk.nvkl();
                if (c0566kk.cjea.equals("HOME_ACTION")) {
                    completableFutureSupplyAsync = CompletableFuture.supplyAsync(new ik0(this, c0566kk, i), AbstractC0714o2.tfhs);
                } else {
                    completableFutureSupplyAsync = f7692u.containsKey(strNvkl) ? CompletableFuture.supplyAsync(new jk0(strNvkl, c0566kk, 0), AbstractC0714o2.tfhs) : CompletableFuture.supplyAsync(new kk0(this, c0566kk, strNvkl, i), AbstractC0714o2.nvkl);
                }
                arrayList.add(completableFutureSupplyAsync);
            }
        }
    }

    public final void nvkl(View view) {
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this.rqym, p82.debounce);
        if (this.f7713t == null) {
            this.f7713t = new o81(2);
        }
        animationLoadAnimation.setInterpolator(this.f7713t);
        animationLoadAnimation.setFillAfter(false);
        view.startAnimation(animationLoadAnimation);
    }

    public final void rqym(View view, boolean z) {
        Animation animationLoadAnimation = AnimationUtils.loadAnimation(this.rqym, p82.bounce);
        if (this.f7713t == null) {
            this.f7713t = new o81(2);
        }
        animationLoadAnimation.setInterpolator(this.f7713t);
        animationLoadAnimation.setFillAfter(z);
        view.startAnimation(animationLoadAnimation);
    }

    public final void tfhs() {
        String str = (String) this.mpow.getTag(ta2.previous_app_selected);
        if (str == null || this.f7704k.getAdapter() == null) {
            return;
        }
        for (int i = 0; i < this.f7704k.getAdapter().getItemCount(); i++) {
            vk0 vk0Var = (vk0) this.f7704k.m375C(i);
            if (vk0Var != null && m3800i(vk0Var, str)) {
                nvkl(vk0Var.itemView);
                this.mpow.setTag(ta2.previous_app_selected, null);
                return;
            }
        }
    }

    public final void xwzp(int i) {
        if (i < 0 || i >= this.f7697d.size() || this.f7697d.get(i) == null) {
            return;
        }
        AccessibleService accessibleService = this.rqym;
        C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5680b);
        FavoriteAppsApp favoriteAppsApp = (FavoriteAppsApp) this.f7697d.get(i);
        if (!gi1.xwzp(accessibleService)) {
            if (favoriteAppsApp.app.cjea.equals("HOME_ACTION")) {
                qc3.m3360y(accessibleService);
            } else {
                AbstractC0806qk.m3435f0(accessibleService, favoriteAppsApp.app, false);
            }
        }
        this.f7700g.postDelayed(new RunnableC0545k(19, this), 200L);
    }
}
