package p000;

import android.animation.LayoutTransition;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.text.Html;
import android.text.Spanned;
import android.util.DisplayMetrics;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.widget.ImageButton;
import androidx.appcompat.widget.Toolbar;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.CustomApplicationInfo;
import eu.toneiv.ubktouch.model.preferences.MainPref;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: qk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0806qk {
    public static final Map xwzp = Collections.synchronizedMap(new WeakHashMap());
    public static final int rqym = m3430d(128);
    public static final ConcurrentHashMap nvkl = new ConcurrentHashMap();
    public static final Pattern tfhs = Pattern.compile("^[0-9a-f]{1,32}$");
    public static volatile Boolean bgdu = null;

    /* JADX INFO: renamed from: A */
    public static Point m3398A(WindowManager windowManager) {
        if (windowManager == null) {
            return new Point(Resources.getSystem().getDisplayMetrics().widthPixels, Resources.getSystem().getDisplayMetrics().heightPixels);
        }
        Point point = new Point();
        windowManager.getDefaultDisplay().getSize(point);
        d53.rqym("AppUtil").mo566c("Watchout for lock : getSizeScreen", new Object[0]);
        return point;
    }

    /* JADX INFO: renamed from: B */
    public static String m3399B(Context context, int i) {
        return context.getString(i).replace("'", "''");
    }

    /* JADX INFO: renamed from: C */
    public static int m3400C(int i, MainPref mainPref) {
        if (i == 0) {
            return mainPref.getInt(AppSettings.TRACKER_COLOR).intValue();
        }
        if (i == 1) {
            return mainPref.getInt(AppSettings.TRACKER_CLICK_COLOR).intValue();
        }
        if (i == 2) {
            return mainPref.getInt(AppSettings.TRACKER_LONG_CLICK_COLOR).intValue();
        }
        if (i != 4) {
            return 0;
        }
        return mainPref.getInt(AppSettings.TRACKER_AUTO_CLICK_COLOR).intValue();
    }

    /* JADX INFO: renamed from: D */
    public static Vibrator m3401D(Context context) {
        return Build.VERSION.SDK_INT >= 31 ? AbstractC0687nc.tfhs(context.getSystemService("vibrator_manager")).getDefaultVibrator() : (Vibrator) context.getSystemService("vibrator");
    }

    /* JADX INFO: renamed from: E */
    public static WeakHashMap m3402E(Context context, boolean z) {
        d53.rqym("AppUtil").mo566c("loadCacheSync", new Object[0]);
        ArrayList arrayListM3564t = r62.m3564t("PAPER_BOOK_APPS");
        if (arrayListM3564t.isEmpty()) {
            arrayListM3564t = m3436g(context);
        }
        WeakHashMap weakHashMap = new WeakHashMap();
        int size = arrayListM3564t.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM3564t.get(i);
            i++;
            MenuActionApp menuActionAppM1027o = d01.m1027o(context, (CustomApplicationInfo) obj, m3430d(128), false);
            d53.rqym("AppUtil").mo566c("loadCacheSync %s", menuActionAppM1027o.applicationTitle);
            weakHashMap.put(menuActionAppM1027o.componentName, menuActionAppM1027o);
        }
        if (z) {
            return weakHashMap;
        }
        WeakHashMap weakHashMap2 = new WeakHashMap();
        for (Map.Entry entry : weakHashMap.entrySet()) {
            if (!((ComponentName) entry.getKey()).getClassName().equals("LAUNCHER_FAKE_ACTIVITY_CLASS")) {
                weakHashMap2.put((ComponentName) entry.getKey(), (MenuActionApp) entry.getValue());
            }
        }
        return weakHashMap2;
    }

    /* JADX INFO: renamed from: F */
    public static void m3403F(int i, Menu menu) {
        if (menu == null) {
            return;
        }
        for (int i2 = 0; i2 < menu.size(); i2++) {
            MenuItem item = menu.getItem(i2);
            if (item.getItemId() == i) {
                item.setVisible(true);
            }
            if (item.hasSubMenu()) {
                m3403F(i, item.getSubMenu());
            }
        }
    }

    /* JADX INFO: renamed from: G */
    public static boolean m3404G(MenuAction menuAction) {
        return menuAction.isFree() || i72.tfhs(menuAction.getName()) == 1;
    }

    /* JADX INFO: renamed from: H */
    public static boolean m3405H(MenuAction menuAction, int i) {
        if (menuAction.getMinVersionCode() == -1 || i >= menuAction.getMinVersionCode()) {
            return menuAction.getMaxVersionCode() == -1 || i <= menuAction.getMaxVersionCode();
        }
        return false;
    }

    /* JADX INFO: renamed from: I */
    public static boolean m3406I(Context context, ActivityInfo activityInfo) {
        if (activityInfo == null) {
            return false;
        }
        if (context.getPackageName().equals(activityInfo.packageName)) {
            return true;
        }
        if (!activityInfo.exported) {
            return false;
        }
        String str = activityInfo.permission;
        return str == null || context.checkSelfPermission(str) == 0;
    }

    /* JADX INFO: renamed from: J */
    public static boolean m3407J(MenuAction menuAction) {
        if (menuAction == null) {
            return false;
        }
        return menuAction.equals(MenuActionNative.CUSTOM_1) || menuAction.equals(MenuActionNative.CUSTOM_2) || menuAction.equals(MenuActionNative.CUSTOM_3);
    }

    /* JADX INFO: renamed from: K */
    public static boolean m3408K(int i) {
        return i == 80 || i == 48;
    }

    /* JADX INFO: renamed from: L */
    public static boolean m3409L(double d, double d2, double d3, double d4, double d5) {
        double d6 = d4 - d;
        double d7 = d5 - d2;
        return (d7 * d7) + (d6 * d6) <= d3 * d3;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX INFO: renamed from: M */
    public static boolean m3410M(String str) {
        int iM3551g;
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            return r62.m3560p(str) || (i72.nvkl ^ i72.rqym) + 20973 == -1640510562;
        }
        if (str.matches("^\\d{1,9}" + PreferenceConstants.PreferenceKey.MENU_IDENTIFIER.getKey() + ".*")) {
            iM3551g = r62.m3551g(str);
            if (iM3551g == -1) {
            }
            return false;
        }
        if (!str.matches("^\\d{1,9}" + PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER.getKey() + ".*")) {
            return r62.m3560p(str) || (i72.nvkl ^ i72.rqym) + 20973 == -1640510562;
        }
        iM3551g = r62.m3551g(str);
        if (iM3551g == -1 || iM3551g >= i72.xwzp("menu", 3, 2)) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: N */
    public static String m3411N(Drawable drawable) {
        Bitmap bitmap;
        if (drawable == null) {
            return "drawable is NULL";
        }
        if (!(drawable instanceof BitmapDrawable) || (bitmap = ((BitmapDrawable) drawable).getBitmap()) == null) {
            return "drawable is not BitmapDrawable";
        }
        return "drawable isRecycled:%s " + bitmap.isRecycled();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: O */
    public static boolean m3412O(Bitmap bitmap) {
        Bitmap bitmap2;
        int i = 0;
        if (bitmap.hasAlpha()) {
            if (Build.VERSION.SDK_INT < 26 || bitmap.getConfig() != Bitmap.Config.HARDWARE) {
                bitmap2 = bitmap;
            } else {
                Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                if (bitmapCopy != null) {
                    bitmap2 = bitmapCopy;
                }
            }
            int width = bitmap2.getWidth();
            int height = bitmap2.getHeight();
            if (width > 0 && height > 0) {
                boolean z = true;
                int iMax = Math.max(1, width / 64);
                int iMax2 = Math.max(1, height / 64);
                int[] iArr = new int[(((height + iMax2) - 1) / iMax2) * (((width + iMax) - 1) / iMax)];
                int[] iArr2 = new int[width];
                int i2 = 0;
                int i3 = 0;
                long jRed = 0;
                long jGreen = 0;
                long jBlue = 0;
                int i4 = 0;
                int i5 = 0;
                while (i5 < height) {
                    int i6 = i;
                    boolean z2 = z;
                    int i7 = height;
                    bitmap2.getPixels(iArr2, 0, width, 0, i5, width, 1);
                    i3 = i3;
                    i2 = i2;
                    i4 = i4;
                    for (int i8 = i6; i8 < width; i8 += iMax) {
                        int i9 = iArr2[i8];
                        int iAlpha = Color.alpha(i9);
                        i2++;
                        if (iAlpha <= 24) {
                            i4++;
                        } else {
                            if (iAlpha >= 160) {
                                iArr[i3] = i9;
                                jRed += (long) Color.red(i9);
                                jGreen += (long) Color.green(i9);
                                jBlue += (long) Color.blue(i9);
                                i3++;
                            }
                        }
                    }
                    i5 += iMax2;
                    z = z2;
                    height = i7;
                    i = i6;
                }
                boolean z3 = i;
                int i10 = i2;
                int i11 = i3;
                boolean z4 = z;
                int i12 = i4;
                if (i10 == 0 || i12 * 100 < i10 * 5) {
                    return z3;
                }
                if (i11 != 0) {
                    long j = i11;
                    int i13 = (int) (jRed / j);
                    int i14 = (int) (jGreen / j);
                    int i15 = (int) (jBlue / j);
                    int i16 = z3 ? 1 : 0;
                    int i17 = i16;
                    while (i16 < i11) {
                        int i18 = iArr[i16];
                        int iRed = Color.red(i18) - i13;
                        int iGreen = Color.green(i18) - i14;
                        int iBlue = Color.blue(i18) - i15;
                        if ((iBlue * iBlue) + (iGreen * iGreen) + (iRed * iRed) <= 2304) {
                            i17++;
                        }
                        i16++;
                    }
                    if (i17 * 100 < i11 * 90) {
                        return z3;
                    }
                } else if (i12 >= i10) {
                    return z3;
                }
                return z4;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: P */
    public static boolean m3413P(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return false;
        }
        Map map = xwzp;
        Boolean bool = (Boolean) map.get(bitmap);
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean zM3412O = m3412O(bitmap);
        map.put(bitmap, Boolean.valueOf(zM3412O));
        return zM3412O;
    }

    /* JADX INFO: renamed from: Q */
    public static boolean m3414Q(Drawable drawable) {
        if (drawable != null) {
            if (drawable instanceof C1069xo) {
                return m3413P(((C1069xo) drawable).xwzp.xwzp);
            }
            if ((drawable instanceof kd3) || (drawable instanceof VectorDrawable)) {
                return true;
            }
            if (drawable instanceof BitmapDrawable) {
                return m3413P(((BitmapDrawable) drawable).getBitmap());
            }
            try {
                Bitmap bitmapM1015c = d01.m1015c(drawable);
                if (bitmapM1015c != null && !bitmapM1015c.isRecycled() && m3412O(bitmapM1015c)) {
                    return true;
                }
            } catch (Exception e) {
                d53.rqym("AppUtil").mo567d(e, "isTransparent: unable to rasterize drawable", new Object[0]);
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: R */
    public static boolean m3415R(MotionEvent motionEvent) {
        return (motionEvent.getSize() == 0.0f || motionEvent.getSize() == 1.0f) && motionEvent.getTouchMajor() == 0.0f && motionEvent.getToolType(0) == 0;
    }

    /* JADX INFO: renamed from: S */
    public static void m3416S(int i, Context context, boolean z) {
        Vibrator vibratorM3401D = m3401D(context);
        if (z) {
            m3445k0(vibratorM3401D, 1);
        } else {
            m3447l0(vibratorM3401D, i);
        }
    }

    /* JADX INFO: renamed from: T */
    public static void m3417T(View view) {
        C0362f2 c0362f2 = new C0362f2(7);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(view, c0362f2);
    }

    /* JADX INFO: renamed from: U */
    public static void m3418U(View view) {
        C0362f2 c0362f2 = new C0362f2(8);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(view, c0362f2);
    }

    /* JADX INFO: renamed from: V */
    public static void m3419V(View view) {
        C0362f2 c0362f2 = new C0362f2(9);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(view, c0362f2);
    }

    /* JADX INFO: renamed from: W */
    public static ql0 m3420W(ContextWrapper contextWrapper) {
        File file = new File(z70.m4761u(contextWrapper, "logs"), "logs.txt");
        d53.xwzp.getClass();
        if (d53.nvkl.length != 0) {
            return null;
        }
        ql0 ql0Var = new ql0(file);
        d53.xwzp(ql0Var);
        ql0Var.m3466h(qj1.nvkl("LOG_ENABLE", false));
        for (String str : AbstractC0417gk.rqym) {
            ql0Var.bgdu.add(str);
        }
        return ql0Var;
    }

    /* JADX INFO: renamed from: X */
    public static int m3421X(int i) {
        return Color.argb(Color.alpha(i), Math.min(Math.round(Color.red(i) * 0.8f), MenuActionBroadcast.MAX_PACKAGE_LENGTH), Math.min(Math.round(Color.green(i) * 0.8f), MenuActionBroadcast.MAX_PACKAGE_LENGTH), Math.min(Math.round(Color.blue(i) * 0.8f), MenuActionBroadcast.MAX_PACKAGE_LENGTH));
    }

    /* JADX INFO: renamed from: Y */
    public static float m3422Y(int i, int i2, Point point, Rect rect) {
        if (i != 1) {
            if (i != 2) {
                return -1.0f;
            }
        } else {
            if (i2 == 3 || i2 == 5) {
                return point.y / 2;
            }
            if (i2 == 48 || i2 == 80) {
                return point.x / 2;
            }
        }
        if (i2 == 3 || i2 == 5) {
            return (rect.height() / 2) + rect.top;
        }
        if (i2 != 48 && i2 != 80) {
            return -1.0f;
        }
        return (rect.width() / 2) + rect.left;
    }

    /* JADX INFO: renamed from: Z */
    public static void m3423Z(SharedPreferences.Editor editor, ArrayList arrayList, int i) {
        int size = arrayList.size();
        MenuPref menuPref = null;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            MenuPref menuPref2 = (MenuPref) obj;
            if (menuPref2.getInt(AppSettings.EDGE_GRAVITY).intValue() == i) {
                AppSettings appSettings = AppSettings.EDGE_POSITION;
                if (menuPref2.getInt(appSettings).intValue() - 1 < 0) {
                    menuPref2.setEdgePosition(editor, 0);
                } else if (menuPref != null) {
                    int iIntValue = menuPref2.getInt(appSettings).intValue() - 1;
                    if (iIntValue >= menuPref.getInt(AppSettings.EDGE_HEIGHT_RATIO).intValue() + menuPref.getInt(appSettings).intValue()) {
                        menuPref2.setEdgePosition(editor, iIntValue);
                    }
                } else {
                    menuPref2.setEdgePosition(editor, menuPref2.getInt(appSettings).intValue() - 1);
                }
                AppSettings appSettings2 = AppSettings.EDGE_HEIGHT_RATIO;
                if (menuPref2.getInt(appSettings2).intValue() > 10) {
                    menuPref2.setEdgeHeight(editor, menuPref2.getInt(appSettings2).intValue() - 1);
                }
                menuPref = menuPref2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m3424a(AbstractC1010w2 abstractC1010w2, Toolbar toolbar, String str) {
        if (str == null) {
            if (abstractC1010w2 != null) {
                abstractC1010w2.mo1506m(null);
            }
            toolbar.setLayoutTransition(new LayoutTransition());
        } else {
            toolbar.setLayoutTransition(new LayoutTransition());
            if (abstractC1010w2 != null) {
                abstractC1010w2.mo1506m(str);
            }
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static boolean m3425a0(WindowManager windowManager, View view) {
        if (windowManager == null || view == null) {
            return true;
        }
        try {
            windowManager.removeView(view);
            return true;
        } catch (Exception unused) {
            d53.rqym("AppUtil").mo568e("removeView IllegalArgumentException", new Object[0]);
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m3426b(Context context, int i) {
        return (int) ((i * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: renamed from: b0 */
    public static void m3427b0(Context context) {
        File[] fileArrListFiles = m3451p(context, "icons").listFiles();
        if (fileArrListFiles != null) {
            File fileM3452q = m3452q(context);
            int i = 0;
            for (File file : fileArrListFiles) {
                if (file.isFile() && tfhs.matcher(file.getName()).matches()) {
                    File file2 = new File(fileM3452q, file.getName());
                    if (file2.exists()) {
                        file.delete();
                    } else if (file.renameTo(file2)) {
                        i++;
                    } else {
                        d53.rqym("AppUtil").mo568e("migrateLegacyHashIcons unable to move %s", file.getName());
                    }
                }
            }
            d53.rqym("AppUtil").mo566c("migrateLegacyHashIcons moved:%s", Integer.valueOf(i));
        }
        z70.m4751k(context, "icons", null);
        z70.m4751k(context, "menu_recent_icons", null);
        File[] fileArrListFiles2 = m3451p(context, "icons").listFiles();
        File[] fileArrListFiles3 = m3451p(context, "menu_recent_icons").listFiles();
        d53.rqym("AppUtil").mo566c("resetIconCache remaining files icons:%s recent:%s", Integer.valueOf(fileArrListFiles2 == null ? 0 : fileArrListFiles2.length), Integer.valueOf(fileArrListFiles3 != null ? fileArrListFiles3.length : 0));
    }

    public static int bgdu(WindowManager windowManager, MenuPref menuPref) {
        Point pointM3398A = m3398A(windowManager);
        int iIntValue = menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue();
        if (iIntValue == 48 || iIntValue == 80) {
            int iIntValue2 = menuPref.getInt(AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO).intValue();
            int i = pointM3398A.x;
            int i2 = pointM3398A.y;
            return i > i2 ? ((iIntValue2 * i) / 100) / 2 : ((iIntValue2 * i2) / 100) / 2;
        }
        int iIntValue3 = menuPref.getInt(AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO).intValue();
        int i3 = pointM3398A.x;
        int i4 = pointM3398A.y;
        return i3 > i4 ? ((iIntValue3 * i3) / 100) / 2 : ((iIntValue3 * i4) / 100) / 2;
    }

    /* JADX INFO: renamed from: c */
    public static void m3428c(WindowManager windowManager, View view) {
        if (view == null) {
            return;
        }
        WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) view.getLayoutParams();
        layoutParams.flags = (layoutParams.flags & (-33)) | 16;
        m3443j0(windowManager, view, layoutParams);
    }

    /* JADX INFO: renamed from: c0 */
    public static void m3429c0(Action action, String str, Action action2) {
        if (action != null) {
            if (action.getId().equals(str)) {
                action.setRect(action2.getRect());
                return;
            }
            ArrayList<Action> children = action.getChildren();
            if (children != null) {
                int size = children.size();
                int i = 0;
                while (i < size) {
                    Action action3 = children.get(i);
                    i++;
                    m3429c0(action3, str, action2);
                }
            }
        }
    }

    public static int cjea(WindowManager windowManager, MenuPref menuPref) {
        Point pointM3398A = m3398A(windowManager);
        int iIntValue = menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue();
        if (iIntValue == 48 || iIntValue == 80) {
            int iIntValue2 = menuPref.getInt(AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO).intValue();
            int i = pointM3398A.x;
            int i2 = pointM3398A.y;
            return i > i2 ? ((iIntValue2 * i2) / 100) / 2 : ((iIntValue2 * i) / 100) / 2;
        }
        int iIntValue3 = menuPref.getInt(AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO).intValue();
        int i3 = pointM3398A.x;
        int i4 = pointM3398A.y;
        return i3 > i4 ? ((iIntValue3 * i3) / 100) / 2 : ((iIntValue3 * i4) / 100) / 2;
    }

    /* JADX INFO: renamed from: d */
    public static int m3430d(int i) {
        return (int) (i * Resources.getSystem().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: d0 */
    public static void m3431d0(View view, WindowManager.LayoutParams layoutParams) {
        WindowManager.LayoutParams layoutParams2;
        if (Build.VERSION.SDK_INT < 26 || (layoutParams2 = (WindowManager.LayoutParams) view.getLayoutParams()) == null || layoutParams2.flags == layoutParams.flags || !view.isAttachedToWindow()) {
            try {
                view.setLayoutParams(layoutParams);
            } catch (Exception e) {
                d53.rqym("AppUtil").rqym(e);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static Spanned m3432e(Context context, int i) {
        return Html.fromHtml(context.getString(i), 0);
    }

    /* JADX INFO: renamed from: e0 */
    public static void m3433e0(int i, Context context, boolean z) {
        Vibrator vibratorM3401D = m3401D(context);
        if (z) {
            m3445k0(vibratorM3401D, 0);
        } else {
            m3447l0(vibratorM3401D, i);
        }
    }

    /* JADX INFO: renamed from: f */
    public static int m3434f(int i, ArrayList arrayList) {
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            MenuPref menuPref = (MenuPref) obj;
            if (menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue() == i) {
                int iIntValue = menuPref.getInt(AppSettings.EDGE_HEIGHT_RATIO).intValue() + menuPref.getInt(AppSettings.EDGE_POSITION).intValue();
                if (i2 < iIntValue) {
                    i2 = iIntValue;
                }
            }
        }
        return 100 - i2;
    }

    /* JADX INFO: renamed from: f0 */
    public static void m3435f0(Context context, C0566kk c0566kk, boolean z) {
        Intent intentM3454s;
        if ((z || !gi1.xwzp(context)) && (intentM3454s = m3454s(context, c0566kk, z)) != null) {
            try {
                context.startActivity(intentM3454s);
            } catch (Exception e) {
                d53.rqym("AppUtil").tfhs(e, "startActivityWithRetry", new Object[0]);
                if (z) {
                    return;
                }
                m3435f0(context, c0566kk, true);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static ArrayList m3436g(Context context) {
        ApplicationInfo applicationInfo;
        ApplicationInfo applicationInfo2;
        d53.rqym("AppUtil").mo566c("getAppsInstalled", new Object[0]);
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        File fileM3451p = m3451p(context, "icons");
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.MAIN", (Uri) null);
        intent.addCategory("android.intent.category.LAUNCHER");
        for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(intent, 0)) {
            if (resolveInfo != null && (applicationInfo2 = resolveInfo.activityInfo.applicationInfo) != null && applicationInfo2.enabled && !hashSet.contains(applicationInfo2.packageName)) {
                hashSet.add(applicationInfo2.packageName);
                String string = applicationInfo2.loadLabel(packageManager).toString();
                File file = new File(fileM3451p, applicationInfo2.packageName);
                if (!file.exists()) {
                    z70.m4741a0(d01.m1015c(applicationInfo2.loadIcon(context.getPackageManager())), file);
                }
                Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(applicationInfo2.packageName);
                if (launchIntentForPackage != null && launchIntentForPackage.getComponent() != null) {
                    arrayList.add(new CustomApplicationInfo(string, applicationInfo2.packageName, launchIntentForPackage.getComponent().getClassName()));
                }
            }
        }
        Intent intent2 = new Intent("android.intent.action.MAIN", (Uri) null);
        intent2.addCategory("android.intent.category.HOME");
        for (ResolveInfo resolveInfo2 : packageManager.queryIntentActivities(intent2, 0)) {
            if (resolveInfo2 != null && (applicationInfo = resolveInfo2.activityInfo.applicationInfo) != null && applicationInfo.enabled && !hashSet.contains(applicationInfo.packageName)) {
                hashSet.add(applicationInfo.packageName);
                String string2 = applicationInfo.loadLabel(packageManager).toString();
                File file2 = new File(fileM3451p, applicationInfo.packageName);
                if (!file2.exists()) {
                    z70.m4741a0(d01.m1015c(applicationInfo.loadIcon(context.getPackageManager())), file2);
                }
                CustomApplicationInfo customApplicationInfo = new CustomApplicationInfo(string2, applicationInfo.packageName, "LAUNCHER_FAKE_ACTIVITY_CLASS");
                if (!arrayList.contains(customApplicationInfo)) {
                    arrayList.add(customApplicationInfo);
                }
            }
        }
        Collections.sort(arrayList);
        r62.m3534O(null, "PAPER_BOOK_APPS", arrayList, false);
        return arrayList;
    }

    /* JADX INFO: renamed from: g0 */
    public static void m3437g0(Context context, Intent intent) {
        d53.rqym("AppUtil").mo566c("startBroadcastWrapper %s", intent.getAction());
        context.sendBroadcast(intent);
    }

    /* JADX INFO: renamed from: h */
    public static ArrayList m3438h(Context context) {
        ActivityInfo activityInfo;
        ApplicationInfo applicationInfo;
        d53.rqym("AppUtil").mo566c("getAppsInstalledWithShortcuts", new Object[0]);
        ArrayList arrayList = new ArrayList();
        File fileM3451p = m3451p(context, "icons");
        PackageManager packageManager = context.getPackageManager();
        for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(new Intent("android.intent.action.CREATE_SHORTCUT"), 0)) {
            if (resolveInfo != null && (applicationInfo = (activityInfo = resolveInfo.activityInfo).applicationInfo) != null && applicationInfo.enabled && m3406I(context, activityInfo)) {
                String string = activityInfo.loadLabel(packageManager).toString();
                File file = new File(fileM3451p, resolveInfo.activityInfo.name);
                if (!file.exists()) {
                    z70.m4741a0(d01.m1015c(activityInfo.loadIcon(context.getPackageManager())), file);
                }
                arrayList.add(new CustomApplicationInfo(string, applicationInfo.packageName, activityInfo.name));
            }
        }
        Collections.sort(arrayList);
        r62.m3534O(null, "PAPER_BOOK_APPS_WITH_SHORTCUTS", arrayList, false);
        return arrayList;
    }

    /* JADX INFO: renamed from: h0 */
    public static void m3439h0(Context context, Intent intent) {
        d53.rqym("AppUtil").mo566c("startServiceWrapper %s", intent != null ? intent.getAction() : "null");
        try {
            context.startService(intent);
        } catch (IllegalStateException unused) {
            d53.rqym("AppUtil").nvkl("Not allowed to start service Intent, app is in background", new Object[0]);
        } catch (NullPointerException e) {
            d53.rqym("AppUtil").rqym(e);
        } catch (SecurityException e2) {
            d53.rqym("AppUtil").rqym(e2);
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m3440i(Context context) {
        new Thread(new RunnableC0695nk(context, 0)).start();
    }

    /* JADX INFO: renamed from: i0 */
    public static void m3441i0(int i) {
        if (i == 0) {
            AbstractC0019ai.m62h(-1);
        } else if (i == 1) {
            AbstractC0019ai.m62h(1);
        } else {
            if (i != 2) {
                return;
            }
            AbstractC0019ai.m62h(2);
        }
    }

    /* JADX INFO: renamed from: j */
    public static ArrayList m3442j(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            int iIntValue = ((MenuPref) obj).getInt(AppSettings.EDGE_GRAVITY).intValue();
            if (iIntValue == 3) {
                i++;
            } else if (iIntValue == 5) {
                i2++;
            } else if (iIntValue == 80) {
                i3++;
            }
        }
        if (i < 5) {
            arrayList2.add(3);
        }
        if (i2 < 5) {
            arrayList2.add(5);
        }
        if (i3 < 5) {
            arrayList2.add(80);
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: j0 */
    public static void m3443j0(WindowManager windowManager, View view, WindowManager.LayoutParams layoutParams) {
        if (windowManager == null || view == null) {
            return;
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        if (view.isAttachedToWindow()) {
            try {
                if (layoutParams == null) {
                    windowManager.updateViewLayout(view, view.getLayoutParams());
                } else {
                    windowManager.updateViewLayout(view, layoutParams);
                }
            } catch (IllegalArgumentException e) {
                d53.rqym("AppUtil").rqym(e);
            } catch (RuntimeException e2) {
                d53.rqym("AppUtil").rqym(e2);
            } catch (Exception e3) {
                d53.rqym("AppUtil").rqym(e3);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static CustomApplicationInfo m3444k(Context context, String str) {
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        PackageManager packageManager = context.getPackageManager();
        try {
            packageInfo = packageManager.getPackageInfo(str, 1);
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            packageInfo = null;
        }
        if (packageInfo != null && (applicationInfo = packageInfo.applicationInfo) != null && applicationInfo.enabled) {
            File file = new File(m3451p(context, "icons"), packageInfo.applicationInfo.packageName);
            if (!file.exists()) {
                z70.m4741a0(d01.m1015c(packageInfo.applicationInfo.loadIcon(context.getPackageManager())), file);
            }
            String string = packageInfo.applicationInfo.loadLabel(packageManager).toString();
            Intent launchIntentForPackage = packageManager.getLaunchIntentForPackage(packageInfo.applicationInfo.packageName);
            if (launchIntentForPackage != null && launchIntentForPackage.getComponent() != null) {
                return new CustomApplicationInfo(string, packageInfo.applicationInfo.packageName, launchIntentForPackage.getComponent().getClassName());
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k0 */
    public static void m3445k0(Vibrator vibrator, int i) {
        if (vibrator == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            if (i == 0) {
                vibrator.vibrate(VibrationEffect.createPredefined(0), new AudioAttributes.Builder().setUsage(4).setContentType(4).build());
                return;
            } else if (i == 1) {
                vibrator.vibrate(VibrationEffect.createPredefined(5), new AudioAttributes.Builder().setUsage(4).setContentType(4).build());
                return;
            } else {
                if (i != 2) {
                    return;
                }
                vibrator.vibrate(VibrationEffect.createPredefined(1), new AudioAttributes.Builder().setUsage(4).setContentType(4).build());
                return;
            }
        }
        if (i == 0) {
            vibrator.vibrate(new long[]{0, 20}, -1);
        } else if (i == 1) {
            vibrator.vibrate(new long[]{0, 20, 10, 60}, -1);
        } else {
            if (i != 2) {
                return;
            }
            vibrator.vibrate(new long[]{0, 20, 50, 20}, -1);
        }
    }

    /* JADX INFO: renamed from: l */
    public static Drawable m3446l(Context context, MenuAction menuAction) {
        try {
            String strFlattenMenuAction = menuAction + "";
            if (menuAction instanceof MenuActionApp) {
                strFlattenMenuAction = ((MenuActionApp) menuAction).getComponentName().getPackageName();
            }
            if (menuAction instanceof MenuActionShortcut) {
                strFlattenMenuAction = MenuActionUtil.flattenMenuAction(menuAction);
            }
            return m3448m(context, strFlattenMenuAction);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: l0 */
    public static void m3447l0(Vibrator vibrator, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            if (vibrator == null || i == 0) {
                return;
            }
            vibrator.vibrate(VibrationEffect.createOneShot(i, -1), new AudioAttributes.Builder().setContentType(4).setUsage(4).build());
            return;
        }
        if (vibrator == null || i == 0) {
            return;
        }
        vibrator.vibrate(i);
    }

    /* JADX INFO: renamed from: m */
    public static Drawable m3448m(Context context, String str) {
        String strGenerateHash = MenuActionShortcut.generateHash(str + "");
        d53.rqym("AppUtil").mo566c("getCustomIcon menuAction:%s hash:%s withCache:%s", str, strGenerateHash, Boolean.FALSE);
        if (strGenerateHash == null) {
            return null;
        }
        File fileM3453r = m3453r(context, strGenerateHash);
        if (!fileM3453r.exists()) {
            return null;
        }
        String path = fileM3453r.getPath();
        int i = rqym;
        return d01.cjea(context, path, i, i);
    }

    public static void mpow(Toolbar toolbar) {
        for (int i = 0; i < toolbar.getChildCount(); i++) {
            View childAt = toolbar.getChildAt(i);
            if (childAt instanceof ImageButton) {
                b63 b63Var = (b63) childAt.getLayoutParams();
                b63Var.xwzp = 16;
                childAt.setLayoutParams(b63Var);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static CompletableFuture m3449n(Context context, MenuAction menuAction) {
        try {
            String strFlattenMenuAction = menuAction + "";
            if (menuAction instanceof MenuActionApp) {
                strFlattenMenuAction = ((MenuActionApp) menuAction).getComponentName().getPackageName();
            }
            if (menuAction instanceof MenuActionShortcut) {
                strFlattenMenuAction = MenuActionUtil.flattenMenuAction(menuAction);
            }
            String strGenerateHash = MenuActionShortcut.generateHash(strFlattenMenuAction + "");
            return strGenerateHash == null ? CompletableFuture.completedFuture(null) : CompletableFuture.supplyAsync(new C0658mk(context, strGenerateHash), AbstractC0714o2.rqym);
        } catch (Exception unused) {
            return CompletableFuture.completedFuture(null);
        }
    }

    public static void nvkl(int i, String str, ArrayList arrayList) {
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Action action = (Action) arrayList.get(i2);
            String str2 = str + i + i2;
            action.setId(str2);
            nvkl(i + 1, str2, action.getChildren());
        }
    }

    /* JADX INFO: renamed from: o */
    public static Context m3450o(Context context) {
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        int iM3569y = r62.m3569y(AppSettings.THEME_UI);
        if (iM3569y == 0) {
            configuration.uiMode = 0;
        } else if (iM3569y == 1) {
            configuration.uiMode = 16;
        } else if (iM3569y == 2) {
            configuration.uiMode = 32;
        }
        return context.createConfigurationContext(configuration);
    }

    /* JADX INFO: renamed from: p */
    public static File m3451p(Context context, String str) {
        File fileM4761u;
        d53.rqym("AppUtil").mo566c("initIconDir %s", str);
        ConcurrentHashMap concurrentHashMap = nvkl;
        File file = (File) concurrentHashMap.get(str);
        if (file != null && file.exists()) {
            return file;
        }
        synchronized (AbstractC0806qk.class) {
            try {
                fileM4761u = (File) concurrentHashMap.get(str);
                if (fileM4761u == null || !fileM4761u.exists()) {
                    fileM4761u = z70.m4761u(context, str);
                    concurrentHashMap.put(str, fileM4761u);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return fileM4761u;
    }

    /* JADX INFO: renamed from: q */
    public static File m3452q(Context context) {
        File file;
        ConcurrentHashMap concurrentHashMap = nvkl;
        File file2 = (File) concurrentHashMap.get("hash_icons");
        if (file2 != null && file2.exists()) {
            return file2;
        }
        synchronized (AbstractC0806qk.class) {
            try {
                file = (File) concurrentHashMap.get("hash_icons");
                if (file == null || !file.exists()) {
                    File file3 = new File(context.getFilesDir(), "hash_icons");
                    if (!file3.exists()) {
                        file3.mkdirs();
                    }
                    concurrentHashMap.put("hash_icons", file3);
                    file = file3;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return file;
    }

    /* JADX INFO: renamed from: r */
    public static File m3453r(Context context, String str) {
        File file = new File(m3452q(context), str);
        if (!file.exists()) {
            File file2 = new File(m3451p(context, "icons"), str);
            if (file2.exists()) {
                boolean zRenameTo = file2.renameTo(file);
                d53.rqym("AppUtil").mo566c("getHashIconFile migrate %s moved:%s", str, Boolean.valueOf(zRenameTo));
                if (!zRenameTo) {
                    return file2;
                }
            }
        }
        return file;
    }

    public static void rqym(WindowManager windowManager, View view, WindowManager.LayoutParams layoutParams) {
        if (windowManager == null || view == null || view.isAttachedToWindow()) {
            return;
        }
        try {
            if (layoutParams != null) {
                windowManager.addView(view, layoutParams);
            } else if (view.getLayoutParams() != null) {
                windowManager.addView(view, view.getLayoutParams());
            }
        } catch (WindowManager.BadTokenException e) {
            d53.rqym("AppUtil").tfhs(e, "addView BadTokenException", new Object[0]);
        } catch (WindowManager.InvalidDisplayException e2) {
            d53.rqym("AppUtil").tfhs(e2, "addView InvalidDisplayException", new Object[0]);
            if (layoutParams != null) {
                m3425a0(windowManager, view);
                layoutParams.type = 2032;
                windowManager.addView(view, layoutParams);
            }
        } catch (IllegalStateException e3) {
            d53.rqym("AppUtil").tfhs(e3, "addView IllegalStateException", new Object[0]);
        } catch (RuntimeException e4) {
            d53.rqym("AppUtil").tfhs(e4, "addView RuntimeException", new Object[0]);
        } catch (Exception e5) {
            d53.rqym("AppUtil").tfhs(e5, "addView Exception", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: s */
    public static Intent m3454s(Context context, C0566kk c0566kk, boolean z) {
        d53.rqym("AppUtil").mo566c("getLaunchIntent Launch %s", c0566kk);
        String str = c0566kk.cjea;
        ComponentName componentName = null;
        if (!str.contains("com.chimbori.hermitcrab")) {
            PackageManager packageManager = context.getPackageManager();
            if (!c0566kk.f5170a.isEmpty()) {
                Iterator<ResolveInfo> it = packageManager.queryIntentActivities(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER").setPackage(str), 0).iterator();
                while (it.hasNext()) {
                    ActivityInfo activityInfo = it.next().activityInfo;
                    if (c0566kk.f5170a.equals(activityInfo.name) || c0566kk.f5170a.equals(activityInfo.targetActivity)) {
                        componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
                        break;
                    }
                }
            }
            return componentName != null ? new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER").setComponent(componentName).addFlags(270532608) : packageManager.getLaunchIntentForPackage(str);
        }
        if (z || c0566kk.f5171b.isEmpty()) {
            d53.rqym("AppUtil").mo566c("getLaunchIntent Launch app with pkg", new Object[0]);
            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str);
            if (launchIntentForPackage == null) {
                return null;
            }
            launchIntentForPackage.addFlags(536870912);
            return launchIntentForPackage;
        }
        d53.rqym("AppUtil").mo566c("getLaunchIntent Launch app HERMIT with intent", new Object[0]);
        Intent intent = new Intent();
        Matcher matcher = Pattern.compile("act=([^ ]+)").matcher(c0566kk.f5171b);
        if (matcher.find()) {
            intent.setAction(matcher.group(1));
        }
        Matcher matcher2 = Pattern.compile("dat=([^ ]+)").matcher(c0566kk.f5171b);
        if (matcher2.find()) {
            intent.setData(Uri.parse(matcher2.group(1)));
        }
        Matcher matcher3 = Pattern.compile("cmp=([^ ]+)").matcher(c0566kk.f5171b);
        if (matcher3.find()) {
            String[] strArrSplit = matcher3.group(1).split("/");
            String str2 = strArrSplit[0];
            String str3 = strArrSplit[1];
            if (str3.startsWith(".")) {
                str3 = str2 + str3;
            }
            intent.setComponent(new ComponentName(str2, str3));
        }
        intent.addFlags(268435456);
        intent.addFlags(536870912);
        d53.rqym("AppUtil").mo566c("getLaunchIntent Launch app with intent %s", intent.toString());
        return intent;
    }

    /* JADX INFO: renamed from: t */
    public static ArrayList m3455t(AccessibleService accessibleService) {
        Intent intent = new Intent("android.intent.action.MAIN");
        intent.addCategory("android.intent.category.HOME");
        ArrayList arrayList = new ArrayList();
        List<ResolveInfo> listQueryIntentActivities = accessibleService.getPackageManager().queryIntentActivities(intent, 0);
        if (!listQueryIntentActivities.isEmpty()) {
            Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
            while (it.hasNext()) {
                String str = it.next().activityInfo.packageName;
                if (!str.equals("com.android.settings")) {
                    arrayList.add(str);
                }
            }
        }
        return arrayList;
    }

    public static void tfhs(Action action) {
        action.setId("00");
        nvkl(1, "", action.getChildren());
    }

    /* JADX INFO: renamed from: u */
    public static WindowManager.LayoutParams m3456u(int i, int i2, int i3, int i4, int i5, int i6) {
        WindowManager.LayoutParams layoutParams = (i3 == -1 || i4 == -1) ? new WindowManager.LayoutParams(i, i2, 2032, i6, -3) : new WindowManager.LayoutParams(i, i2, i3, i4, 2032, i6, -3);
        layoutParams.softInputMode = 16;
        if (i5 != -1) {
            layoutParams.gravity = i5;
        }
        return layoutParams;
    }

    /* JADX INFO: renamed from: v */
    public static int m3457v(MenuAction menuAction) {
        if (menuAction == null) {
            return -1;
        }
        if (menuAction.equals(MenuActionNative.CUSTOM_1) || menuAction.equals(MenuActionNative.RECORD_1)) {
            return 0;
        }
        if (menuAction.equals(MenuActionNative.CUSTOM_2) || menuAction.equals(MenuActionNative.RECORD_2)) {
            return 1;
        }
        return (menuAction.equals(MenuActionNative.CUSTOM_3) || menuAction.equals(MenuActionNative.RECORD_3)) ? 2 : -1;
    }

    /* JADX INFO: renamed from: w */
    public static boolean m3458w(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 30) {
            try {
                WindowManager windowManager = (WindowManager) context.getSystemService("window");
                if (windowManager == null) {
                    return r62.m3562r(AppSettings.NAVBAR_MODE);
                }
                int iM4369g = vs1.m4369g(context, windowManager);
                if (iM4369g != -1) {
                    return iM4369g != 0;
                }
                return r62.m3562r(AppSettings.NAVBAR_MODE);
            } catch (Exception unused) {
                return r62.m3562r(AppSettings.NAVBAR_MODE);
            }
        }
        ExecutorService executorService = vs1.nvkl;
        if (i < 30) {
            WindowManager windowManager2 = (WindowManager) context.getSystemService("window");
            int iM4369g2 = windowManager2 != null ? vs1.m4369g(context, windowManager2) : -1;
            return (iM4369g2 == -1 || iM4369g2 == 0) ? false : true;
        }
        Insets insetsIgnoringVisibility = ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.navigationBars());
        int iMax = Math.max(Math.max(insetsIgnoringVisibility.left, insetsIgnoringVisibility.right), Math.max(insetsIgnoringVisibility.top, insetsIgnoringVisibility.bottom));
        d53.rqym("NavBarController").xwzp("isNavbarHidden: navigation bar inset = %d px", Integer.valueOf(iMax));
        return iMax == 0;
    }

    /* JADX INFO: renamed from: x */
    public static Point m3459x(WindowManager windowManager) {
        if (windowManager == null) {
            return new Point(Resources.getSystem().getDisplayMetrics().widthPixels, Resources.getSystem().getDisplayMetrics().heightPixels);
        }
        Point point = new Point();
        windowManager.getDefaultDisplay().getRealSize(point);
        d53.rqym("AppUtil").mo566c("Watchout for lock : getRealSizeScreen", new Object[0]);
        return point;
    }

    public static void xwzp(Action action, String str, ArrayList arrayList, int i) {
        if (action != null) {
            if (action.getId().equals(str)) {
                arrayList.add(action);
            }
            ArrayList<Action> children = action.getChildren();
            if (children != null) {
                int size = children.size();
                int i2 = 0;
                while (i2 < size) {
                    Action action2 = children.get(i2);
                    i2++;
                    xwzp(action2, str, arrayList, i + 1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public static int m3460y(WindowManager windowManager) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        int i = displayMetrics.widthPixels < displayMetrics.heightPixels ? 1 : 2;
        d53.rqym("AppUtil").mo566c("Watchout for lock : getScreenOrientation", new Object[0]);
        return i;
    }

    /* JADX INFO: renamed from: z */
    public static int m3461z(int i, int i2, int i3) {
        if (i2 == 48 || i2 == 80) {
            if (i != 0) {
                return i != 100 ? ra3.m3657y(8388611, i3) : ra3.m3657y(8388613, i3);
            }
            return ra3.m3657y(8388611, i3);
        }
        if (i != 0) {
            return i != 100 ? ra3.m3657y(80, i3) : ra3.m3657y(48, i3);
        }
        return ra3.m3657y(80, i3);
    }
}
