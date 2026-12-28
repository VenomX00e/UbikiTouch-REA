package p000;

import android.R;
import android.accessibilityservice.AccessibilityService;
import android.app.Activity;
import android.app.AppOpsManager;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Binder;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Xml;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.core.graphics.drawable.IconCompat;
import androidx.preference.Preference;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.StartServiceActivity;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.collections.CollectionsKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class vj1 {

    /* JADX INFO: renamed from: b */
    public static final C0973v2 f8566b;
    public static final C0973v2 cjea;

    /* JADX INFO: renamed from: l */
    public static Boolean f8576l;

    /* JADX INFO: renamed from: m */
    public static Boolean f8577m;

    /* JADX INFO: renamed from: n */
    public static Boolean f8578n;
    public static C1000vt nvkl;

    /* JADX INFO: renamed from: o */
    public static Boolean f8579o;
    public static boolean rqym;
    public static final st2[] xwzp = new st2[1];
    public static final q40[] tfhs = new q40[0];
    public static final g82 bgdu = new g82();
    public static final kc0 mpow = new kc0();

    /* JADX INFO: renamed from: a */
    public static final C0153da f8565a = new C0153da(7);

    /* JADX INFO: renamed from: c */
    public static final byte[] f8567c = {48, 49, 53, 0};

    /* JADX INFO: renamed from: d */
    public static final byte[] f8568d = {48, 49, 48, 0};

    /* JADX INFO: renamed from: e */
    public static final byte[] f8569e = {48, 48, 57, 0};

    /* JADX INFO: renamed from: f */
    public static final byte[] f8570f = {48, 48, 53, 0};

    /* JADX INFO: renamed from: g */
    public static final byte[] f8571g = {48, 48, 49, 0};

    /* JADX INFO: renamed from: h */
    public static final byte[] f8572h = {48, 48, 49, 0};

    /* JADX INFO: renamed from: i */
    public static final byte[] f8573i = {48, 48, 50, 0};

    /* JADX INFO: renamed from: j */
    public static final long[] f8574j = new long[0];

    /* JADX INFO: renamed from: k */
    public static final xf3 f8575k = new xf3();

    static {
        int i = 6;
        cjea = new C0973v2("CLOSED", i);
        f8566b = new C0973v2("NULL", i);
    }

    /* JADX INFO: renamed from: A */
    public static void m4227A(Activity activity) {
        if (activity instanceof ActivitySettingsMain) {
            ((ActivitySettingsMain) activity).m1322j();
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) ActivitySettingsMain.class);
        intent.addFlags(603979776);
        intent.setAction("BUY_PRO_VERSION_ACTION");
        activity.startActivity(intent);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ce  */
    /* JADX INFO: renamed from: B */
    public static Notification m4228B(dw1 dw1Var) {
        Context context = dw1Var.xwzp;
        PendingIntent pendingIntent = dw1Var.f2822j;
        int i = dw1Var.f2815c;
        String str = dw1Var.bgdu;
        String str2 = dw1Var.rqym;
        NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 26) {
            AbstractC0698nn.m2851i();
            NotificationChannel notificationChannelCjea = AbstractC0698nn.cjea(str2, dw1Var.tfhs, dw1Var.cjea);
            if (!TextUtils.isEmpty(str)) {
                notificationChannelCjea.setDescription(str);
            }
            notificationManager.createNotificationChannel(notificationChannelCjea);
        }
        zv1 zv1Var = new zv1(context, str2);
        zv1Var.f9906h.icon = dw1Var.f2813a;
        zv1Var.bgdu = zv1.rqym(context.getString(dw1Var.f2814b));
        zv1Var.cjea = zv1.rqym(context.getString(i));
        zv1Var.f9899a = dw1Var.mpow;
        zv1Var.nvkl(2, dw1Var.f2817e);
        zv1Var.nvkl(8, true);
        zv1Var.nvkl(16, dw1Var.f2818f);
        PendingIntent pendingIntent2 = dw1Var.f2819g;
        if (pendingIntent2 != null) {
            zv1Var.mpow = pendingIntent2;
        }
        int i3 = dw1Var.f2816d;
        if (i3 != 0) {
            nt0 nt0Var = new nt0(11, false);
            nt0Var.f6361a = zv1.rqym(context.getString(i3));
            zv1Var.tfhs(nt0Var);
        }
        if (pendingIntent != null) {
            zv1Var.rqym.add(new xv1(dw1Var.f2820h, context.getString(dw1Var.f2821i), pendingIntent));
        }
        Notification notificationXwzp = zv1Var.xwzp();
        if (i2 < 33 || u61.cjea(context, "android.permission.POST_NOTIFICATIONS") == 0) {
            NotificationManager notificationManager2 = new cw1(context).xwzp;
            if (notificationManager2.areNotificationsEnabled()) {
                NotificationChannel notificationChannelCjea2 = i2 >= 26 ? AbstractC0673mz.cjea(notificationManager2, str2) : null;
                if (notificationChannelCjea2 == null || notificationChannelCjea2.getImportance() != 0) {
                    if (dw1Var.f2824l) {
                        notificationManager.notify(dw1Var.nvkl, notificationXwzp);
                    }
                } else if (dw1Var.f2823k) {
                    m4245S(1, context, context.getString(i));
                    return notificationXwzp;
                }
            } else if (dw1Var.f2823k) {
                m4245S(1, context, context.getString(i));
                return notificationXwzp;
            }
        } else if (dw1Var.f2823k) {
            m4245S(1, context, context.getString(i));
            return notificationXwzp;
        }
        return notificationXwzp;
    }

    /* JADX INFO: renamed from: C */
    public static Notification m4229C(Service service, boolean z) {
        String string = service.getString(ub2.app_name);
        int i = z ? 2 : -2;
        int i2 = da2.ic_app_logo_notification;
        int i3 = ub2.app_name;
        int i4 = ub2.tap_to_open_settings;
        Intent intent = new Intent(service, (Class<?>) AccessibleService.class);
        intent.setAction("android.settings.SETTINGS");
        PendingIntent service2 = PendingIntent.getService(service, 0, intent, 201326592);
        int i5 = ub2.toggle_navigation_bar;
        Intent intent2 = new Intent(service, (Class<?>) AccessibleService.class);
        intent2.setAction("eu.toneiv.accessibilityservice.action.ACTION_TOGGLE_NAVIGATION_BAR");
        PendingIntent service3 = PendingIntent.getService(service, 0, intent2, 201326592);
        dw1 dw1Var = new dw1(101, service, "ubktouch_channel_id");
        dw1Var.tfhs = string;
        dw1Var.bgdu = "";
        dw1Var.cjea = 2;
        dw1Var.f2813a = i2;
        dw1Var.f2814b = i3;
        dw1Var.f2815c = i4;
        dw1Var.mpow = i;
        dw1Var.f2817e = true;
        dw1Var.f2818f = false;
        dw1Var.f2819g = service2;
        dw1Var.f2820h = 0;
        dw1Var.f2821i = i5;
        dw1Var.f2822j = service3;
        dw1Var.f2823k = false;
        dw1Var.f2824l = false;
        return m4228B(new dw1(dw1Var));
    }

    /* JADX INFO: renamed from: D */
    public static void m4230D(Context context) {
        if (r62.m3562r(AppSettings.SHIZUKU_PERMISSION_SWITCH)) {
            int i = da2.ic_app_logo_notification;
            int i2 = ub2.shizuku_service_stopped;
            int i3 = ub2.shizuku_service_stopped_description;
            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage("moe.shizuku.privileged.api");
            if (launchIntentForPackage == null) {
                launchIntentForPackage = new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=moe.shizuku.privileged.api"));
            }
            launchIntentForPackage.addFlags(268435456);
            PendingIntent activity = PendingIntent.getActivity(context, 0, launchIntentForPackage, 201326592);
            dw1 dw1Var = new dw1(1001, context, "ubk_shizuku_channel");
            dw1Var.tfhs = "Shizuku";
            dw1Var.bgdu = "Information about Shizuku";
            dw1Var.cjea = 4;
            dw1Var.f2813a = i;
            dw1Var.f2814b = i2;
            dw1Var.f2815c = i3;
            dw1Var.mpow = 1;
            dw1Var.f2817e = false;
            dw1Var.f2818f = true;
            dw1Var.f2816d = i3;
            dw1Var.f2819g = activity;
            dw1Var.f2823k = true;
            m4228B(new dw1(dw1Var));
        }
    }

    /* JADX INFO: renamed from: E */
    public static Action m4231E(Action action, Action action2) {
        Iterator<Action> it = action.getChildren().iterator();
        it.getClass();
        while (it.hasNext()) {
            Action next = it.next();
            if (next == action2) {
                return action;
            }
            next.getClass();
            Action actionM4231E = m4231E(next, action2);
            if (actionM4231E != null) {
                return actionM4231E;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: F */
    public static pp0 m4232F(XmlResourceParser xmlResourceParser, Resources resources) throws Throwable {
        int next;
        int i;
        ArrayList arrayList;
        List list;
        TypedArray typedArray;
        do {
            next = xmlResourceParser.next();
            i = 2;
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        pp0 pp0Var = null;
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            m4246T(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), bd2.FontFamily);
        String string = typedArrayObtainAttributes.getString(bd2.FontFamily_fontProviderAuthority);
        String string2 = typedArrayObtainAttributes.getString(bd2.FontFamily_fontProviderPackage);
        String string3 = typedArrayObtainAttributes.getString(bd2.FontFamily_fontProviderQuery);
        String string4 = typedArrayObtainAttributes.getString(bd2.FontFamily_fontProviderFallbackQuery);
        int resourceId = typedArrayObtainAttributes.getResourceId(bd2.FontFamily_fontProviderCerts, 0);
        int integer = typedArrayObtainAttributes.getInteger(bd2.FontFamily_fontProviderFetchStrategy, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(bd2.FontFamily_fontProviderFetchTimeout, MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH);
        String string5 = typedArrayObtainAttributes.getString(bd2.FontFamily_fontProviderSystemFontFamily);
        typedArrayObtainAttributes.recycle();
        if (string == null || string2 == null) {
            ArrayList arrayList2 = new ArrayList();
            while (xmlResourceParser.next() != 3) {
                if (xmlResourceParser.getEventType() == 2) {
                    if (xmlResourceParser.getName().equals("font")) {
                        TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), bd2.FontFamilyFont);
                        int i2 = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(bd2.FontFamilyFont_fontWeight) ? bd2.FontFamilyFont_fontWeight : bd2.FontFamilyFont_android_fontWeight, 400);
                        boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(bd2.FontFamilyFont_fontStyle) ? bd2.FontFamilyFont_fontStyle : bd2.FontFamilyFont_android_fontStyle, 0);
                        int i3 = typedArrayObtainAttributes2.hasValue(bd2.FontFamilyFont_ttcIndex) ? bd2.FontFamilyFont_ttcIndex : bd2.FontFamilyFont_android_ttcIndex;
                        String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(bd2.FontFamilyFont_fontVariationSettings) ? bd2.FontFamilyFont_fontVariationSettings : bd2.FontFamilyFont_android_fontVariationSettings);
                        int i4 = typedArrayObtainAttributes2.getInt(i3, 0);
                        int i5 = typedArrayObtainAttributes2.hasValue(bd2.FontFamilyFont_font) ? bd2.FontFamilyFont_font : bd2.FontFamilyFont_android_font;
                        int resourceId2 = typedArrayObtainAttributes2.getResourceId(i5, 0);
                        String string7 = typedArrayObtainAttributes2.getString(i5);
                        typedArrayObtainAttributes2.recycle();
                        while (xmlResourceParser.next() != 3) {
                            m4246T(xmlResourceParser);
                        }
                        arrayList2.add(new rp0(string7, i2, z, string6, i4, resourceId2));
                    } else {
                        m4246T(xmlResourceParser);
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                return null;
            }
            return new qp0((rp0[]) arrayList2.toArray(new rp0[0]));
        }
        List listM4235I = m4235I(resources, resourceId);
        ArrayList arrayList3 = new ArrayList();
        while (xmlResourceParser.next() != 3) {
            if (xmlResourceParser.getEventType() == i) {
                if (xmlResourceParser.getName().equals("fallback")) {
                    TypedArray typedArrayObtainAttributes3 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), bd2.FontFamilyProviderFallback);
                    try {
                        String string8 = typedArrayObtainAttributes3.getString(bd2.FontFamilyProviderFallback_fontProviderQuery);
                        String string9 = typedArrayObtainAttributes3.getString(bd2.FontFamilyProviderFallback_fontProviderSystemFontFamily);
                        String string10 = typedArrayObtainAttributes3.getString(bd2.FontFamilyProviderFallback_fontVariationSettings);
                        if (string8 == null) {
                            typedArray = typedArrayObtainAttributes3;
                            throw new XmlPullParserException("query attribute must be set in fallback element");
                        }
                        while (xmlResourceParser.next() != 3) {
                            m4246T(xmlResourceParser);
                        }
                        arrayList = arrayList3;
                        list = listM4235I;
                        typedArray = typedArrayObtainAttributes3;
                        try {
                            ip0 ip0Var = new ip0(string, string2, string8, list, string9, string10);
                            typedArray.recycle();
                            arrayList.add(ip0Var);
                        } catch (Throwable th) {
                            th = th;
                        }
                        th = th;
                    } catch (Throwable th2) {
                        th = th2;
                        typedArray = typedArrayObtainAttributes3;
                    }
                    typedArray.recycle();
                    throw th;
                }
                arrayList = arrayList3;
                list = listM4235I;
                m4246T(xmlResourceParser);
                string5 = string5;
                arrayList3 = arrayList;
                listM4235I = list;
                i = 2;
                integer2 = integer2;
                pp0Var = pp0Var;
            }
        }
        pp0 pp0Var2 = pp0Var;
        ArrayList arrayList4 = arrayList3;
        int i6 = integer2;
        List list2 = listM4235I;
        String str = string5;
        if (!arrayList4.isEmpty()) {
            return new sp0(arrayList4, integer, i6, str);
        }
        if (string3 == null) {
            g42.m1487h("The provider font XML requires query attribute or fallback children.");
            return pp0Var2;
        }
        arrayList4.add(new ip0(string, string2, string3, list2, null, null));
        if (string4 != null) {
            arrayList4.add(new ip0(string, string2, string4, list2, null, null));
        }
        return new sp0(arrayList4, integer, i6, str);
    }

    /* JADX INFO: renamed from: G */
    public static String m4233G(String str, String str2) {
        Matcher matcher = Pattern.compile(str2, 32).matcher(str);
        if (!matcher.find() || matcher.groupCount() <= 0) {
            return null;
        }
        return matcher.group(1);
    }

    /* JADX INFO: renamed from: H */
    public static String m4234H(String str) {
        Matcher matcher = Pattern.compile("cmp=([a-zA-Z0-9._]+/[a-zA-Z0-9._$]+)").matcher(str);
        if (!matcher.find()) {
            return null;
        }
        String[] strArrSplit = matcher.group(1).split("/");
        String str2 = strArrSplit[0];
        String str3 = strArrSplit[1];
        if (!str3.startsWith(".")) {
            return str3;
        }
        return str2 + str3;
    }

    /* JADX INFO: renamed from: I */
    public static List m4235I(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    /* JADX INFO: renamed from: J */
    public static void m4236J(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = textInputLayout.getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = drawable.mutate();
        drawableMutate.setTintList(ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    /* JADX INFO: renamed from: K */
    public static final ky0 m4237K(my0 my0Var) {
        my0 my0Var2;
        my0Var.m2610L(206, w10.bgdu);
        if (my0Var.f6039L) {
            pv2.m3101s(my0Var.f6029B);
        }
        Object objM2646v = my0Var.m2646v();
        qy0 hi2Var = objM2646v instanceof qy0 ? (qy0) objM2646v : null;
        if (hi2Var == null) {
            my0Var2 = my0Var;
            hi2Var = new hi2(new jy0(new ky0(my0Var2, my0Var.f6040M, my0Var.f6051j, my0Var.f6063v, my0Var.f6042a.f2494r)), -1);
            my0Var2.m2622X(hi2Var);
        } else {
            my0Var2 = my0Var;
        }
        ug2 ug2Var = hi2Var.xwzp;
        ug2Var.getClass();
        ky0 ky0Var = ((jy0) ug2Var).cjea;
        ky0Var.cjea.setValue(my0Var2.m2629e());
        my0Var2.m2633i(false);
        return ky0Var;
    }

    /* JADX INFO: renamed from: L */
    public static void m4238L(ViewGroup viewGroup, float f) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof pl1) {
            ((pl1) background).m3044k(f);
        }
    }

    /* JADX INFO: renamed from: M */
    public static void m4239M(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        if (Build.VERSION.SDK_INT >= 26 || !z2 || z) {
            checkableImageButton.setLongClickable(z);
        }
        checkableImageButton.setImportantForAccessibility(z2 ? 1 : 2);
    }

    /* JADX INFO: renamed from: N */
    public static final void m4240N(pz1 pz1Var, int i, Object obj) {
        pz1Var.f7004i[(pz1Var.f7005j - pz1Var.f7000e[pz1Var.f7001f - 1].rqym) + i] = obj;
    }

    /* JADX INFO: renamed from: O */
    public static final void m4241O(pz1 pz1Var, int i, Object obj, int i2, Object obj2) {
        int i3 = pz1Var.f7005j - pz1Var.f7000e[pz1Var.f7001f - 1].rqym;
        Object[] objArr = pz1Var.f7004i;
        objArr[i + i3] = obj;
        objArr[i3 + i2] = obj2;
    }

    /* JADX INFO: renamed from: P */
    public static void m4242P(View view, pl1 pl1Var) {
        rg0 rg0Var = pl1Var.mpow.rqym;
        if (rg0Var == null || !rg0Var.xwzp) {
            return;
        }
        float elevation = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            elevation += ((View) parent).getElevation();
        }
        nl1 nl1Var = pl1Var.mpow;
        if (nl1Var.f6302e != elevation) {
            nl1Var.f6302e = elevation;
            pl1Var.m3052s();
        }
    }

    /* JADX INFO: renamed from: Q */
    public static void m4243Q(ViewGroup viewGroup) {
        Drawable background = viewGroup.getBackground();
        if (background instanceof pl1) {
            m4242P(viewGroup, (pl1) background);
        }
    }

    /* JADX INFO: renamed from: R */
    public static DialogInterfaceC0012ab m4244R(Context context, String str, Spanned spanned, String str2, InterfaceC1041wx interfaceC1041wx, String str3, nt0 nt0Var, String str4, InterfaceC1041wx interfaceC1041wx2, View view, DialogInterface.OnDismissListener onDismissListener) {
        ik1 ik1Var = new ik1(new ContextThemeWrapper(context, lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
        C0981va c0981va = (C0981va) ik1Var.f9715a;
        if (str != null) {
            c0981va.tfhs = str;
        }
        if (spanned != null) {
            c0981va.cjea = spanned;
        }
        if (str4 != null) {
            ik1Var.m1976n(str4, new kl0(interfaceC1041wx2, 0));
        }
        if (str2 != null) {
            ik1Var.m1979q(str2, new kl0(interfaceC1041wx, 1));
        }
        if (str3 != null) {
            kl0 kl0Var = new kl0(nt0Var, 2);
            c0981va.f8491d = str3;
            c0981va.f8492e = kl0Var;
        }
        if (onDismissListener != null) {
            c0981va.f8494g = onDismissListener;
        }
        if (view != null) {
            c0981va.f8499l = view;
        }
        DialogInterfaceC0012ab dialogInterfaceC0012abMpow = ik1Var.mpow();
        dialogInterfaceC0012abMpow.setCancelable(true);
        dialogInterfaceC0012abMpow.setCanceledOnTouchOutside(true);
        dialogInterfaceC0012abMpow.setOnKeyListener(new ll0());
        dialogInterfaceC0012abMpow.setOnShowListener(new ml0());
        try {
            dialogInterfaceC0012abMpow.show();
            return dialogInterfaceC0012abMpow;
        } catch (WindowManager.BadTokenException e) {
            d53.rqym("FeedbackAction").tfhs(e, "showMaterialDialog BadTokenException", new Object[0]);
            return null;
        } catch (WindowManager.InvalidDisplayException e2) {
            d53.rqym("FeedbackAction").tfhs(e2, "showMaterialDialog InvalidDisplayException", new Object[0]);
            return null;
        }
    }

    /* JADX INFO: renamed from: S */
    public static void m4245S(int i, Context context, String str) {
        Object objCast;
        Object objCast2;
        View viewFindViewById;
        if (context != null) {
            if (str != null) {
                Handler handler = ri2.xwzp;
                if (str.length() > 80 || str.indexOf(10) >= 0) {
                    Context baseContext = context;
                    while (true) {
                        objCast = null;
                        if (baseContext == null) {
                            objCast2 = null;
                            break;
                        } else {
                            if (AccessibilityService.class.isInstance(baseContext)) {
                                objCast2 = AccessibilityService.class.cast(baseContext);
                                break;
                            }
                            baseContext = baseContext instanceof ContextWrapper ? ((ContextWrapper) baseContext).getBaseContext() : null;
                        }
                    }
                    AccessibilityService accessibilityService = (AccessibilityService) objCast2;
                    if (accessibilityService != null) {
                        ri2.xwzp.post(new RunnableC0100c8(accessibilityService, str, i, 8));
                        return;
                    }
                    Context baseContext2 = context;
                    while (baseContext2 != null) {
                        if (Activity.class.isInstance(baseContext2)) {
                            objCast = Activity.class.cast(baseContext2);
                            break;
                        }
                        baseContext2 = baseContext2 instanceof ContextWrapper ? ((ContextWrapper) baseContext2).getBaseContext() : null;
                    }
                    Activity activity = (Activity) objCast;
                    if (activity != null && !activity.isFinishing() && (viewFindViewById = activity.findViewById(R.id.content)) != null) {
                        viewFindViewById.post(new qi2(activity, viewFindViewById, str, i, 0));
                        return;
                    }
                }
            }
            Toast.makeText(context, str, i).show();
        }
    }

    /* JADX INFO: renamed from: T */
    public static void m4246T(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public static q02 m4247U(Action action, Action action2, boolean z) {
        Action actionM4271r;
        int i = 0;
        if (!z) {
            return new q02(action2, 0);
        }
        if (action2 == action || (actionM4271r = m4271r(action, action2)) == null) {
            return null;
        }
        ArrayList<Action> children = actionM4271r.getChildren();
        children.getClass();
        int size = children.size();
        int i2 = 0;
        while (i2 < size) {
            Action action3 = children.get(i2);
            i2++;
            if (action3 == action2) {
                return new q02(actionM4271r, Integer.valueOf(i + 1));
            }
            i++;
        }
        i = -1;
        return new q02(actionM4271r, Integer.valueOf(i + 1));
    }

    /* JADX INFO: renamed from: V */
    public static c71 m4248V(e71 e71Var) {
        e71Var.getClass();
        return new c71(e71Var.cjea, e71Var.mpow, e71Var.f1247a > 0 ? 2 : -2);
    }

    /* JADX INFO: renamed from: W */
    public static void m4249W(Context context, int i, int i2) {
        if (context != null) {
            m4245S(i2, context, context.getString(i));
        }
    }

    /* JADX INFO: renamed from: X */
    public static C0357ey m4250X(Context context, WindowManager windowManager, String str, Point point) {
        C0357ey c0357ey = new C0357ey(context, windowManager);
        int i = 4;
        ViewOnClickListenerC0862s2 viewOnClickListenerC0862s2 = new ViewOnClickListenerC0862s2(context, i, c0357ey);
        rb0 rb0Var = (rb0) c0357ey.f3362b;
        rb0Var.f7436f.setVisibility(0);
        rb0Var.f7436f.setOnClickListener(viewOnClickListenerC0862s2);
        rb0Var.f7437g.setText(str);
        AppCompatImageView appCompatImageView = rb0Var.f7435e;
        if (appCompatImageView != null) {
            appCompatImageView.setOnClickListener(new ViewOnClickListenerC0474i3(i, c0357ey));
        }
        ((ob0) c0357ey.f3361a).setBackgroundColor(16777215);
        ((ob0) c0357ey.f3361a).addView(((rb0) c0357ey.f3362b).nvkl);
        WindowManager.LayoutParams layoutParamsM3456u = AbstractC0806qk.m3456u(-2, -2, -1, -1, 48, 262952);
        ((ob0) c0357ey.f3361a).measure(View.MeasureSpec.makeMeasureSpec(point.x, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        layoutParamsM3456u.y = ((int) (((double) point.y) * 0.9d)) - ((ob0) c0357ey.f3361a).getMeasuredHeight();
        AbstractC0806qk.rqym(windowManager, (ob0) c0357ey.f3361a, layoutParamsM3456u);
        ((ob0) c0357ey.f3361a).setOnClickListener(new ViewOnClickListenerC1084y2(i, c0357ey));
        Handler handler = new Handler(Looper.getMainLooper());
        c0357ey.f3363c = handler;
        handler.postDelayed(new RunnableC0013ac(9, c0357ey), 10000L);
        return c0357ey;
    }

    /* JADX INFO: renamed from: Y */
    public static void m4251Y(Context context) {
        m4249W(context, ub2.feature_is_available_in_pro_version, 1);
    }

    /* JADX INFO: renamed from: Z */
    public static e71 m4252Z(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new e71(i, i2 - 1, 1);
        }
        e71 e71Var = e71.f2937b;
        return e71.f2937b;
    }

    /* JADX INFO: renamed from: a */
    public static void m4253a(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            if (colorStateList == null || !colorStateList.isStateful()) {
                drawable.setTintList(colorStateList);
            } else {
                int[] drawableState = textInputLayout.getDrawableState();
                int[] drawableState2 = checkableImageButton.getDrawableState();
                int length = drawableState.length;
                int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
                System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
                drawable.setTintList(ColorStateList.valueOf(colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor())));
            }
            if (mode != null) {
                drawable.setTintMode(mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    /* JADX INFO: renamed from: a0 */
    public static void m4254a0(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener, CharSequence charSequence) {
        if (!checkableImageButton.isFocusable()) {
            charSequence = null;
        }
        if (Build.VERSION.SDK_INT >= 26) {
            checkableImageButton.setTooltipText(charSequence);
        } else if (onLongClickListener == null) {
            ak2.m73l(checkableImageButton, charSequence);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m4255b(ArrayList arrayList, String str) {
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            Action action = (Action) obj;
            action.setId(str + i);
            ArrayList<Action> children = action.getChildren();
            children.getClass();
            m4255b(children, str + i + PreferenceConstants.SEPARATOR);
            i = i3;
        }
    }

    public static final int bgdu(int i, xr1 xr1Var) {
        int i2 = xr1Var.f9169a - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = xr1Var.cjea;
            int i5 = ((m71) objArr[i4]).xwzp;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((m71) objArr[i3]).xwzp) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    /* JADX INFO: renamed from: c */
    public static final void m4256c(sf3 sf3Var, xl2 xl2Var, ve1 ve1Var) {
        AutoCloseable autoCloseable;
        xl2Var.getClass();
        ve1Var.getClass();
        tf3 tf3Var = sf3Var.xwzp;
        if (tf3Var != null) {
            synchronized (tf3Var.xwzp) {
                autoCloseable = (AutoCloseable) tf3Var.rqym.get("androidx.lifecycle.savedstate.vm.tag");
            }
        } else {
            autoCloseable = null;
        }
        ql2 ql2Var = (ql2) autoCloseable;
        if (ql2Var == null || ql2Var.f7255a) {
            return;
        }
        ql2Var.bgdu(xl2Var, ve1Var);
        ue1 ue1Var = ((df1) ve1Var).nvkl;
        if (ue1Var == ue1.mpow || ue1Var.compareTo(ue1.f8310b) >= 0) {
            xl2Var.tfhs();
        } else {
            ve1Var.xwzp(new i90(ve1Var, 3, xl2Var));
        }
    }

    public static final int cjea(bj1 bj1Var, s21 s21Var) {
        bj1 bj1VarMo604c0 = bj1Var.mo604c0();
        if (bj1VarMo604c0 == null) {
            v51.rqym("Child of " + bj1Var + " cannot be null when calculating alignment line");
        }
        if (bj1Var.mo610l0().nvkl().containsKey(s21Var)) {
            Integer num = (Integer) bj1Var.mo610l0().nvkl().get(s21Var);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iM603a0 = bj1VarMo604c0.m603a0(s21Var);
            if (iM603a0 != Integer.MIN_VALUE) {
                boolean z = bj1Var.f1060l;
                boolean z2 = bj1Var.f1061m;
                bj1VarMo604c0.f1060l = true;
                bj1Var.f1061m = true;
                bj1Var.mo615r0();
                bj1VarMo604c0.f1060l = z;
                bj1Var.f1061m = z2;
                return iM603a0 + ((int) (s21Var instanceof s21 ? bj1VarMo604c0.mo612n0() & 4294967295L : bj1VarMo604c0.mo612n0() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: d */
    public static final Object m4257d(w90 w90Var, ex0 ex0Var, v03 v03Var) {
        Object obj;
        kv1 kv1VarM1564X;
        Object objMo2948x;
        gv1 gv1Var;
        if (((yo1) w90Var).cjea.f9597l) {
            yo1 yo1Var = (yo1) w90Var;
            if (!yo1Var.cjea.f9597l) {
                v51.rqym("visitAncestors called on an unattached node");
            }
            yo1 yo1Var2 = yo1Var.cjea.f9588c;
            qb1 qb1VarM1565Y = gl3.m1565Y(w90Var);
            loop0: while (true) {
                obj = null;
                if (qb1VarM1565Y == null) {
                    break;
                }
                if ((((yo1) qb1VarM1565Y.f7096D.mpow).f9587b & 524288) != 0) {
                    while (yo1Var2 != null) {
                        if ((yo1Var2.f9586a & 524288) != 0) {
                            yo1 yo1VarM1571c = yo1Var2;
                            xr1 xr1Var = null;
                            while (yo1VarM1571c != null) {
                                if (yo1VarM1571c instanceof InterfaceC0740os) {
                                    obj = yo1VarM1571c;
                                    break loop0;
                                }
                                if ((yo1VarM1571c.f9586a & 524288) != 0 && (yo1VarM1571c instanceof x90)) {
                                    int i = 0;
                                    for (yo1 yo1Var3 = ((x90) yo1VarM1571c).f9081n; yo1Var3 != null; yo1Var3 = yo1Var3.f9589d) {
                                        if ((yo1Var3.f9586a & 524288) != 0) {
                                            i++;
                                            if (i == 1) {
                                                yo1VarM1571c = yo1Var3;
                                            } else {
                                                if (xr1Var == null) {
                                                    xr1Var = new xr1(new yo1[16]);
                                                }
                                                if (yo1VarM1571c != null) {
                                                    xr1Var.rqym(yo1VarM1571c);
                                                    yo1VarM1571c = null;
                                                }
                                                xr1Var.rqym(yo1Var3);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                yo1VarM1571c = gl3.m1571c(xr1Var);
                            }
                        }
                        yo1Var2 = yo1Var2.f9588c;
                    }
                }
                qb1VarM1565Y = qb1VarM1565Y.m3250o();
                yo1Var2 = (qb1VarM1565Y == null || (gv1Var = qb1VarM1565Y.f7096D) == null) ? null : (h23) gv1Var.cjea;
            }
            InterfaceC0740os interfaceC0740os = (InterfaceC0740os) obj;
            if (interfaceC0740os != null && (objMo2948x = interfaceC0740os.mo2948x((kv1VarM1564X = gl3.m1564X(w90Var)), new C0365f5(ex0Var, 6, kv1VarM1564X), v03Var)) == q50.cjea) {
                return objMo2948x;
            }
        }
        return tb3.xwzp;
    }

    /* JADX INFO: renamed from: e */
    public static qu2 m4258e(ActivitySettingsMain activitySettingsMain, String str, String str2, int i, int i2, IconCompat iconCompat, int i3) {
        Intent intentPutExtra = new Intent(activitySettingsMain, (Class<?>) StartServiceActivity.class).setAction(str2).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION", 0);
        qu2 qu2Var = new qu2();
        qu2Var.xwzp = activitySettingsMain;
        qu2Var.rqym = str;
        qu2Var.tfhs = activitySettingsMain.getString(i);
        qu2Var.bgdu = activitySettingsMain.getString(i2);
        qu2Var.cjea = iconCompat;
        qu2Var.nvkl = new Intent[]{intentPutExtra};
        qu2Var.mpow = i3;
        if (TextUtils.isEmpty(qu2Var.tfhs)) {
            g42.m1487h("Shortcut must have a non-empty label");
            return null;
        }
        Intent[] intentArr = qu2Var.nvkl;
        if (intentArr != null && intentArr.length != 0) {
            return qu2Var;
        }
        g42.m1487h("Shortcut must have an intent");
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static int m4259f(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, AbstractC0621lk.nvkl(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public static float m4260g(float f, float f2) {
        return f > f2 ? f2 : f;
    }

    /* JADX INFO: renamed from: h */
    public static double m4261h(double d, double d2, double d3) {
        if (d2 <= d3) {
            if (d < d2) {
                return d2;
            }
            return d > d3 ? d3 : d;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d3 + " is less than minimum " + d2 + '.');
    }

    /* JADX INFO: renamed from: i */
    public static float m4262i(float f, float f2, float f3) {
        if (f2 <= f3) {
            if (f < f2) {
                return f2;
            }
            return f > f3 ? f3 : f;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f3 + " is less than minimum " + f2 + '.');
    }

    /* JADX INFO: renamed from: j */
    public static int m4263j(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    /* JADX INFO: renamed from: k */
    public static long m4264k(long j) {
        if (j < -4611686018427387903L) {
            return -4611686018427387903L;
        }
        if (j > 4611686018427387903L) {
            return 4611686018427387903L;
        }
        return j;
    }

    /* JADX INFO: renamed from: l */
    public static ImageView.ScaleType m4265l(int i) {
        if (i == 0) {
            return ImageView.ScaleType.FIT_XY;
        }
        if (i == 1) {
            return ImageView.ScaleType.FIT_START;
        }
        if (i == 2) {
            return ImageView.ScaleType.FIT_CENTER;
        }
        if (i == 3) {
            return ImageView.ScaleType.FIT_END;
        }
        if (i != 5) {
            return i != 6 ? ImageView.ScaleType.CENTER : ImageView.ScaleType.CENTER_INSIDE;
        }
        return ImageView.ScaleType.CENTER_CROP;
    }

    /* JADX INFO: renamed from: m */
    public static Action m4266m(Action action) {
        Action action2 = new Action(action);
        action2.setId(action.getId());
        Rect rect = action.getRect();
        if (rect != null) {
            action2.setRect(new Rect(rect));
        }
        ArrayList<Action> children = action.getChildren();
        children.getClass();
        int size = children.size();
        int i = 0;
        while (i < size) {
            Action action3 = children.get(i);
            i++;
            Action action4 = action3;
            ArrayList<Action> children2 = action2.getChildren();
            action4.getClass();
            children2.add(m4266m(action4));
        }
        return action2;
    }

    public static void mpow(LayoutInflater layoutInflater, LinearLayout linearLayout, int i, String str, String str2) {
        View viewInflate = layoutInflater.inflate(mb2.item_pro_feature, (ViewGroup) linearLayout, false);
        viewInflate.findViewById(ta2.pro_feature_divider).setVisibility(linearLayout.getChildCount() == 0 ? 8 : 0);
        ((ImageView) viewInflate.findViewById(ta2.pro_feature_icon)).setImageResource(i);
        ((TextView) viewInflate.findViewById(ta2.pro_feature_title)).setText(str);
        ((TextView) viewInflate.findViewById(ta2.pro_feature_description)).setText(str2);
        linearLayout.addView(viewInflate);
    }

    /* JADX INFO: renamed from: n */
    public static final p50 m4267n(my0 my0Var) {
        return new xg2(my0Var.f6038K);
    }

    public static final void nvkl(Object obj, gx0 gx0Var, my0 my0Var) {
        boolean zCjea = my0Var.cjea(obj);
        Object objM2603D = my0Var.m2603D();
        if (zCjea || objM2603D == u10.xwzp) {
            objM2603D = new ic0(gx0Var);
            my0Var.m2621W(objM2603D);
        }
    }

    /* JADX INFO: renamed from: o */
    public static vj1 m4268o(int i) {
        if (i != 0) {
            return i != 1 ? new ek2() : new m70();
        }
        return new ek2();
    }

    /* JADX INFO: renamed from: p */
    public static Action m4269p(Action action, String str) {
        action.getClass();
        str.getClass();
        if (str.equals("__action_tree_root__")) {
            return action;
        }
        Action actionM4270q = m4270q(action, str);
        if (actionM4270q != null) {
            return actionM4270q;
        }
        if (!action.hasOrphans()) {
            return null;
        }
        ArrayList<Action> orphans = action.getOrphans();
        orphans.getClass();
        int size = orphans.size();
        int i = 0;
        while (i < size) {
            Action action2 = orphans.get(i);
            i++;
            Action action3 = action2;
            action3.getClass();
            Action actionM4270q2 = m4270q(action3, str);
            if (actionM4270q2 != null) {
                return actionM4270q2;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public static Action m4270q(Action action, String str) {
        Iterator<Action> it = action.getChildren().iterator();
        it.getClass();
        while (it.hasNext()) {
            Action next = it.next();
            if (r71.m3586c(next.getId(), str)) {
                return next;
            }
            Action actionM4270q = m4270q(next, str);
            if (actionM4270q != null) {
                return actionM4270q;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: r */
    public static Action m4271r(Action action, Action action2) {
        Action actionM4231E = m4231E(action, action2);
        if (actionM4231E != null) {
            return actionM4231E;
        }
        if (!action.hasOrphans()) {
            return null;
        }
        ArrayList<Action> orphans = action.getOrphans();
        orphans.getClass();
        int size = orphans.size();
        int i = 0;
        while (i < size) {
            Action action3 = orphans.get(i);
            i++;
            Action action4 = action3;
            action4.getClass();
            Action actionM4231E2 = m4231E(action4, action2);
            if (actionM4231E2 != null) {
                return actionM4231E2;
            }
        }
        return null;
    }

    public static final ea0 rqym(Context context) {
        float f = context.getResources().getConfiguration().fontScale;
        float f2 = context.getResources().getDisplayMetrics().density;
        tp0 tp0VarXwzp = up0.xwzp(f);
        if (tp0VarXwzp == null) {
            tp0VarXwzp = new tf1(f);
        }
        return new ea0(f2, f, tp0VarXwzp);
    }

    /* JADX INFO: renamed from: s */
    public static final Object m4272s(uo2 uo2Var, long j, ux0 ux0Var) {
        while (true) {
            if (uo2Var.bgdu >= j && !uo2Var.cjea()) {
                return uo2Var;
            }
            Object objTfhs = uo2Var.tfhs();
            C0973v2 c0973v2 = cjea;
            if (objTfhs == c0973v2) {
                return c0973v2;
            }
            uo2 uo2Var2 = (uo2) ((p20) objTfhs);
            if (uo2Var2 == null) {
                uo2Var2 = (uo2) ux0Var.invoke(Long.valueOf(uo2Var.bgdu + 1), uo2Var);
                if (uo2Var.m3008b(uo2Var2)) {
                    if (uo2Var.cjea()) {
                        uo2Var.m3007a();
                    }
                }
            }
            uo2Var = uo2Var2;
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m4273t(final Activity activity) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        final DialogC0730oi dialogC0730oi = new DialogC0730oi(new ContextThemeWrapper(activity, lc2.AppTheme), lc2.ThemeOverlay_UbkTouch_ProFullScreen);
        Context context = dialogC0730oi.getContext();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        View viewInflate = layoutInflaterFrom.inflate(mb2.dialog_pro_full_screen, (ViewGroup) null, false);
        ((TextView) viewInflate.findViewById(ta2.pro_title)).setText(context.getString(ub2.pro_screen_title, context.getString(ub2.app_name)));
        TextView textView = (TextView) viewInflate.findViewById(ta2.pro_message);
        if (TextUtils.isEmpty(null)) {
            textView.setVisibility(8);
        } else {
            textView.setText((CharSequence) null);
            textView.setVisibility(0);
        }
        LinearLayout linearLayout = (LinearLayout) viewInflate.findViewById(ta2.pro_features_container);
        boolean z = UbikiTouchUtil.FLAVOR_CURSOR;
        int i = 10;
        if (!z) {
            mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_menus, context.getString(ub2.pro_feature_menus_title), context.getString(ub2.pro_feature_menus_desc, 10, 6));
        }
        if (z) {
            mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_menus, context.getString(ub2.pro_feature_triggers_actions_title), context.getString(ub2.pro_feature_triggers_actions_desc));
        }
        mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_triggers, context.getString(ub2.pro_feature_triggers_title), context.getString(ub2.pro_feature_triggers_desc, 15, 3));
        int i2 = 2;
        if (!z) {
            mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_custom_actions, context.getString(ub2.pro_feature_custom_actions_title), context.getString(ub2.pro_feature_custom_actions_desc, 2));
        }
        if (!z) {
            mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_icons, context.getString(ub2.pro_feature_icons_title), context.getString(ub2.pro_feature_icons_desc));
        }
        mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_menus, context.getString(ub2.pro_feature_favorite_apps_title), context.getString(ub2.pro_feature_favorite_apps_desc));
        mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_recent_apps, context.getString(ub2.pro_feature_recent_apps_title), context.getString(ub2.pro_feature_recent_apps_desc));
        mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_sliders, context.getString(ub2.pro_feature_sliders_title), context.getString(ub2.pro_feature_sliders_desc));
        mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_cursor_gestures, context.getString(ub2.pro_feature_cursor_gestures_title), context.getString(ub2.pro_feature_cursor_gestures_desc));
        mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_cursor_appearance, context.getString(ub2.pro_feature_cursor_appearance_title), context.getString(ub2.pro_feature_cursor_appearance_desc));
        mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_root_shizuku, context.getString(ub2.pro_feature_root_shizuku_title), context.getString(ub2.pro_feature_root_shizuku_desc));
        mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_intents, context.getString(ub2.pro_feature_intents_title), context.getString(ub2.pro_feature_intents_desc));
        mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_actions, context.getString(ub2.pro_feature_actions_title), context.getString(ub2.pro_feature_actions_desc));
        mpow(layoutInflaterFrom, linearLayout, da2.ic_pro_feature_support, context.getString(ub2.pro_feature_support_title), context.getString(ub2.pro_feature_support_desc));
        final C0080bo c0080bo = new C0080bo(activity.getApplicationContext(), 1);
        dialogC0730oi.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: dl0
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                c0080bo.mpow();
            }
        });
        C0518j9 c0518j9 = new C0518j9(dialogC0730oi, (TextView) viewInflate.findViewById(ta2.pro_offer_type), context, i2);
        if (c0080bo.rqym) {
            c0080bo.f1098g.post(new RunnableC0545k(i, c0518j9));
        } else {
            c0080bo.f1100i = c0518j9;
            c0080bo.f1098g.removeCallbacks(c0080bo.f1101j);
            c0080bo.f1098g.postDelayed(c0080bo.f1101j, 10000L);
            C0812qq c0812qq = c0080bo.bgdu;
            if (c0812qq == null || !c0812qq.m3472A()) {
                c0080bo.nvkl();
            } else {
                c0080bo.m627c();
            }
        }
        int i3 = 7;
        viewInflate.findViewById(ta2.pro_back).setOnClickListener(new ViewOnClickListenerC0474i3(i3, dialogC0730oi));
        final View viewFindViewById = viewInflate.findViewById(ta2.pro_restore);
        final View viewFindViewById2 = viewInflate.findViewById(ta2.pro_restore_progress);
        viewFindViewById.setOnClickListener(new View.OnClickListener() { // from class: el0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Activity activity2 = activity;
                DialogC0730oi dialogC0730oi2 = dialogC0730oi;
                C0080bo c0080bo2 = c0080bo;
                View view2 = viewFindViewById;
                View view3 = viewFindViewById2;
                view2.setVisibility(4);
                view3.setVisibility(0);
                cl0 cl0Var = new cl0(view2, view3, activity2.getApplicationContext(), dialogC0730oi2);
                if (c0080bo2.rqym) {
                    c0080bo2.f1098g.post(new RunnableC0545k(11, cl0Var));
                    return;
                }
                c0080bo2.f1097f = cl0Var;
                c0080bo2.f1098g.removeCallbacks(c0080bo2.f1099h);
                c0080bo2.f1098g.postDelayed(c0080bo2.f1099h, 15000L);
                C0812qq c0812qq2 = c0080bo2.bgdu;
                if (c0812qq2 == null || !c0812qq2.m3472A()) {
                    c0080bo2.nvkl();
                } else {
                    c0080bo2.m628d();
                }
            }
        });
        ViewOnClickListenerC0549k3 viewOnClickListenerC0549k3 = new ViewOnClickListenerC0549k3(activity, i3, dialogC0730oi);
        viewInflate.findViewById(ta2.pro_purchase).setOnClickListener(viewOnClickListenerC0549k3);
        viewInflate.findViewById(ta2.pro_offer_card).setOnClickListener(viewOnClickListenerC0549k3);
        s30 s30Var = new s30(11);
        WeakHashMap weakHashMap = xe3.xwzp;
        oe3.nvkl(viewInflate, s30Var);
        dialogC0730oi.setContentView(viewInflate);
        dialogC0730oi.setCancelable(true);
        dialogC0730oi.setCanceledOnTouchOutside(false);
        try {
            dialogC0730oi.show();
            if (dialogC0730oi.getWindow() != null) {
                dialogC0730oi.getWindow().setLayout(-1, -1);
            }
        } catch (WindowManager.BadTokenException | WindowManager.InvalidDisplayException e) {
            d53.rqym("FeedbackAction").tfhs(e, "fullScreenPlayStore cannot show the dialog, fallback to bottom sheet", new Object[0]);
            wa0 wa0Var = new wa0(9, activity);
            String string = activity.getString(ub2.go_pro_pay_one_keep_it_forever);
            nl0 nl0Var = new nl0(0);
            nl0Var.rqym = new SpannedString(null);
            nl0Var.bgdu = string;
            nl0Var.cjea = wa0Var;
            nl0Var.f6297d = true;
            nl0Var.mpow = activity.getString(ub2.close);
            nl0Var.xwzp(activity);
        }
    }

    public static final void tfhs(ux0 ux0Var, my0 my0Var, Object obj) {
        g50 g50Var = my0Var.f6038K;
        boolean zCjea = my0Var.cjea(obj);
        Object objM2603D = my0Var.m2603D();
        if (zCjea || objM2603D == u10.xwzp) {
            objM2603D = new ta1(g50Var, ux0Var);
            my0Var.m2621W(objM2603D);
        }
    }

    /* JADX INFO: renamed from: u */
    public static synchronized st2 m4274u() {
        st2 st2VarM4275v;
        try {
            st2VarM4275v = m4275v();
            if (st2VarM4275v == null) {
                if (rqym) {
                    throw new cv1("The main shell died during initialization");
                }
                rqym = true;
                if (nvkl == null) {
                    C1000vt c1000vt = new C1000vt();
                    c1000vt.xwzp = 20L;
                    nvkl = c1000vt;
                }
                C1000vt c1000vt2 = nvkl;
                c1000vt2.getClass();
                st2 st2Var = null;
                try {
                    st2 st2VarXwzp = c1000vt2.xwzp("su");
                    try {
                        if (st2VarXwzp.cjea >= 1) {
                            st2Var = st2VarXwzp;
                        }
                    } catch (cv1 unused) {
                    }
                } catch (cv1 unused2) {
                }
                if (st2Var == null) {
                    synchronized (qc3.class) {
                        qc3.rqym = 0;
                    }
                    st2VarM4275v = c1000vt2.xwzp("sh");
                } else {
                    st2VarM4275v = st2Var;
                }
                rqym = false;
            }
        } catch (Throwable th) {
            throw th;
        }
        return st2VarM4275v;
    }

    /* JADX INFO: renamed from: v */
    public static st2 m4275v() {
        st2 st2Var;
        st2[] st2VarArr = xwzp;
        synchronized (st2VarArr) {
            try {
                st2Var = st2VarArr[0];
                if (st2Var != null && st2Var.cjea < 0) {
                    st2Var = null;
                    st2VarArr[0] = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return st2Var;
    }

    /* JADX INFO: renamed from: x */
    public static boolean m4276x(MotionEvent motionEvent, int i) {
        return (motionEvent.getSource() & i) == i;
    }

    public static C0741ot xwzp(int i, int i2, EnumC0667mt enumC0667mt) {
        if ((i2 & 2) != 0) {
            enumC0667mt = EnumC0667mt.cjea;
        }
        if (i == -2) {
            if (enumC0667mt != EnumC0667mt.cjea) {
                return new q20(1, enumC0667mt);
            }
            InterfaceC0051aw.rqym.getClass();
            return new C0741ot(C1150zv.rqym);
        }
        if (i == -1) {
            if (enumC0667mt == EnumC0667mt.cjea) {
                return new q20(1, EnumC0667mt.mpow);
            }
            g42.m1487h("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i == 0) {
            return enumC0667mt == EnumC0667mt.cjea ? new C0741ot(0) : new q20(1, enumC0667mt);
        }
        if (i != Integer.MAX_VALUE) {
            return enumC0667mt == EnumC0667mt.cjea ? new C0741ot(i) : new q20(i, enumC0667mt);
        }
        return new C0741ot(Preference.DEFAULT_ORDER);
    }

    /* JADX INFO: renamed from: y */
    public static boolean m4277y(Action action, Action action2) {
        if (action == action2) {
            return true;
        }
        ArrayList<Action> children = action.getChildren();
        children.getClass();
        if (!children.isEmpty()) {
            int size = children.size();
            int i = 0;
            while (i < size) {
                Action action3 = children.get(i);
                i++;
                Action action4 = action3;
                action4.getClass();
                if (m4277y(action4, action2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: z */
    public static boolean m4278z(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (f8576l == null) {
            f8576l = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        f8576l.booleanValue();
        if (f8577m == null) {
            f8577m = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
        }
        if (f8577m.booleanValue()) {
            return !u61.m4094j() || Build.VERSION.SDK_INT >= 30;
        }
        return false;
    }

    /* JADX INFO: renamed from: w */
    public abstract void mo1231w(xs2 xs2Var, float f, float f2);
}
