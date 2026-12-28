package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.accessibilityservice.GestureDescription;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.AppScreen;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.action.model.PointPath;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.text.MessageFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiConsumer;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h70 {

    /* JADX INFO: renamed from: A */
    public final LinkedList f4057A;

    /* JADX INFO: renamed from: B */
    public final LinkedList f4058B;

    /* JADX INFO: renamed from: C */
    public int f4059C;

    /* JADX INFO: renamed from: D */
    public boolean f4060D;

    /* JADX INFO: renamed from: a */
    public final gz0 f4061a;

    /* JADX INFO: renamed from: b */
    public final AccessibleService f4062b;
    public final WindowManager bgdu;

    /* JADX INFO: renamed from: c */
    public final C0435h1 f4063c;
    public final a93 cjea;

    /* JADX INFO: renamed from: d */
    public final C0435h1 f4064d;

    /* JADX INFO: renamed from: e */
    public final wa0 f4065e;

    /* JADX INFO: renamed from: f */
    public final ie0 f4066f;

    /* JADX INFO: renamed from: g */
    public LinkedHashSet f4067g;

    /* JADX INFO: renamed from: h */
    public Handler f4068h;

    /* JADX INFO: renamed from: i */
    public int f4069i;

    /* JADX INFO: renamed from: j */
    public int f4070j;

    /* JADX INFO: renamed from: k */
    public ArrayList f4071k;

    /* JADX INFO: renamed from: l */
    public Action f4072l;

    /* JADX INFO: renamed from: m */
    public int f4073m;
    public final u22 mpow;

    /* JADX INFO: renamed from: n */
    public String f4074n;
    public final C0435h1 nvkl;

    /* JADX INFO: renamed from: o */
    public AppScreen f4075o;

    /* JADX INFO: renamed from: p */
    public final Point f4076p;

    /* JADX INFO: renamed from: q */
    public nb0 f4077q;

    /* JADX INFO: renamed from: r */
    public C0357ey f4078r;
    public final AtomicReference rqym;

    /* JADX INFO: renamed from: s */
    public C0357ey f4079s;

    /* JADX INFO: renamed from: t */
    public C0994vn f4080t;
    public final AccessibleService tfhs;

    /* JADX INFO: renamed from: u */
    public int f4081u;

    /* JADX INFO: renamed from: v */
    public ArrayList f4082v;

    /* JADX INFO: renamed from: w */
    public final z60 f4083w;

    /* JADX INFO: renamed from: x */
    public final z60 f4084x;
    public final AllPref xwzp;

    /* JADX INFO: renamed from: y */
    public final List f4085y;

    /* JADX INFO: renamed from: z */
    public long f4086z;

    public h70(AccessibleService accessibleService, AccessibleService accessibleService2, AllPref allPref, WindowManager windowManager, u22 u22Var, gz0 gz0Var, AtomicReference atomicReference, C0435h1 c0435h1, a93 a93Var, C0435h1 c0435h2, C0435h1 c0435h3, ie0 ie0Var, wa0 wa0Var) {
        new HashSet();
        this.f4067g = new LinkedHashSet();
        this.f4070j = -1;
        this.f4071k = new ArrayList();
        this.f4072l = null;
        this.f4073m = 0;
        this.f4083w = new z60(this, 0);
        this.f4084x = new z60(this, 1);
        this.f4085y = Arrays.asList("I'm on", "I'm off", "I'M A TEST BUTTON");
        this.f4086z = -1L;
        this.f4057A = new LinkedList();
        this.f4058B = new LinkedList();
        this.f4059C = 0;
        this.f4060D = false;
        this.xwzp = allPref;
        this.rqym = atomicReference;
        this.nvkl = c0435h1;
        this.tfhs = accessibleService;
        this.bgdu = windowManager;
        this.cjea = a93Var;
        this.mpow = u22Var;
        this.f4061a = gz0Var;
        this.f4062b = accessibleService2;
        this.f4063c = c0435h2;
        this.f4064d = c0435h3;
        this.f4066f = ie0Var;
        this.f4065e = wa0Var;
        this.f4076p = AbstractC0806qk.m3398A(windowManager);
    }

    /* JADX INFO: renamed from: j */
    public static ArrayList m1763j(Path path, long j) {
        ArrayList arrayList = new ArrayList();
        long j2 = j / 20;
        PathMeasure pathMeasure = new PathMeasure(path, false);
        float length = pathMeasure.getLength();
        float f = length / 20.0f;
        float[] fArr = new float[2];
        long j3 = 0;
        if (j2 == 0) {
            j2 = 1;
        }
        float f2 = 0.0f;
        while (f2 < length) {
            pathMeasure.getPosTan(f2, fArr, null);
            arrayList.add(new PointPath(fArr[0], fArr[1], j3));
            f2 += f;
            j3 += j2;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m1764k(Action action) {
        return (action.getChildren() == null || action.getChildren().isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m1765l(AccessibilityNodeInfo accessibilityNodeInfo, boolean z) {
        if ((z && !accessibilityNodeInfo.isVisibleToUser()) || accessibilityNodeInfo.getPackageName() == null) {
            return false;
        }
        CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
        if (contentDescription == null && accessibilityNodeInfo.getText() != null) {
            contentDescription = accessibilityNodeInfo.getText();
        }
        return contentDescription != null;
    }

    public static int mpow(int i, int i2, Point point) {
        int i3 = point.x;
        int i4 = i2 - point.y;
        int i5 = i - i3;
        return (((int) Math.sqrt((i5 * i5) + (i4 * i4))) / 3) / 3;
    }

    public static void xwzp(final h70 h70Var, final String str, final String str2, final String str3, final Rect rect, final int i) {
        WindowManager windowManager = h70Var.bgdu;
        AccessibleService accessibleService = h70Var.tfhs;
        wa0 wa0Var = h70Var.f4065e;
        C0357ey c0357ey = h70Var.f4078r;
        if (c0357ey != null) {
            c0357ey.m1377g();
            h70Var.f4078r = null;
        }
        String str4 = String.format(accessibleService.getString(ub2.the_following_action_has_been_found_x_y), str, Integer.valueOf(rect.centerX()), Integer.valueOf(rect.centerY()), 50L);
        if (wa0Var.bgdu() != null) {
            wa0Var.bgdu().m4488l();
            wa0Var.m4411a(null);
        }
        wa0Var.m4411a(new C1048x3(accessibleService, windowManager));
        wa0Var.bgdu().m4475O(accessibleService.getString(ub2.an_action_has_been_found));
        wa0Var.bgdu().m4468H(str4);
        wa0Var.bgdu().m4472L(accessibleService.getString(ub2.cancel), new l60(h70Var, 0));
        wa0Var.bgdu().m4473M(accessibleService.getString(ub2.save), new View.OnClickListener() { // from class: m60
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                h70 h70Var2 = this.cjea;
                wa0 wa0Var2 = h70Var2.f4065e;
                AccessibleService accessibleService2 = h70Var2.tfhs;
                int i2 = i;
                CharSequence charSequence = str;
                CharSequence charSequence2 = str2;
                String str5 = str3;
                Rect rect2 = rect;
                if (i2 == 0) {
                    ArrayList arrayList = h70Var2.f4071k;
                    int size = arrayList.size();
                    boolean z = false;
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        Action action = (Action) obj;
                        if (action.getNumAction() == h70Var2.f4073m && action.getPackageName().equals(charSequence.toString())) {
                            ArrayList<Action> children = action.getChildren();
                            int size2 = children.size();
                            int i4 = 0;
                            while (i4 < size2) {
                                Action action2 = children.get(i4);
                                i4++;
                                if (rect2.equals(action2.getRect())) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                    }
                    if (!z) {
                        ArrayList arrayList2 = h70Var2.f4071k;
                        String string = charSequence.toString();
                        h70Var2.cjea(arrayList2, string, new Action(h70Var2.f4073m, string, charSequence2.toString(), str5, rect2, null, 50L, 0, 0L), "PAPER_BOOK_TUTO_ACTIONS");
                        vj1.m4249W(accessibleService2, ub2.event_successfully_recorded, 0);
                        Intent intent = new Intent();
                        intent.setAction("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED");
                        intent.putExtra("numAction", h70Var2.f4073m);
                        intent.putExtra("packageName", charSequence);
                        intent.putExtra("screenTitle", charSequence2);
                        intent.putExtra("idResourceName", str5);
                        intent.putExtra("rect", rect2);
                        intent.setPackage(accessibleService2.getPackageName());
                        AbstractC0806qk.m3437g0(accessibleService2, intent);
                    }
                } else if (i2 == 1 && h70Var2.m1766a(charSequence.toString())) {
                    ArrayList arrayListM1774i = h70Var2.m1774i(false);
                    String string2 = charSequence.toString();
                    h70Var2.cjea(arrayListM1774i, string2, new Action(h70Var2.f4073m, string2, charSequence2.toString(), str5, rect2, null, 50L, 0, 0L), "PAPER_BOOK_ACTIONS");
                    vj1.m4249W(accessibleService2, ub2.event_successfully_recorded, 0);
                    AbstractC0798qc.m3315x(accessibleService2, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED", true);
                }
                wa0Var2.bgdu().m4488l();
                wa0Var2.m4411a(null);
            }
        });
        wa0Var.bgdu().m4477Q(AbstractC0798qc.m3311t(windowManager, h70Var.cjea));
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1766a(String str) {
        int iXwzp = i72.xwzp("max_apps", 2, 997);
        boolean z = false;
        ArrayList arrayListM1774i = m1774i(false);
        if (arrayListM1774i == null) {
            arrayListM1774i = new ArrayList();
        }
        int size = arrayListM1774i.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListM1774i.get(i2);
            i2++;
            if (m1764k((Action) obj)) {
                i++;
            }
        }
        if (i < iXwzp) {
            z = true;
            break;
        }
        if (i == iXwzp) {
            int size2 = arrayListM1774i.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayListM1774i.get(i3);
                i3++;
                Action action = (Action) obj2;
                if (action.getNumAction() == this.f4073m && action.getPackageName().equals(str) && m1764k(action)) {
                    z = true;
                    break;
                }
            }
        }
        if (!z) {
            C0357ey c0357ey = this.f4079s;
            if (c0357ey != null) {
                c0357ey.m1377g();
                this.f4079s = null;
            }
            int i4 = ub2.unable_to_continue_free_version_limits_record_for_x_app;
            AccessibleService accessibleService = this.tfhs;
            String str2 = MessageFormat.format(AbstractC0806qk.m3399B(accessibleService, i4), 2);
            a93 a93Var = this.cjea;
            WindowManager windowManager = this.bgdu;
            this.f4079s = vj1.m4250X(accessibleService, windowManager, str2, AbstractC0798qc.m3311t(windowManager, a93Var));
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m1767b(int i) {
        C0435h1 c0435h1 = this.f4063c;
        C0435h1 c0435h2 = this.f4064d;
        d53.rqym("CustomController").mo566c("clearOtherCursorsSync", new Object[0]);
        try {
            if (c0435h2.m1731u() != null) {
                c0435h2.m1731u().cjea();
                C0660mm c0660mmM1731u = c0435h2.m1731u();
                C1048x3 c1048x3 = c0660mmM1731u.f9685a;
                if (c1048x3 != null) {
                    if (((j60) c1048x3.mpow) != null) {
                        c1048x3.mpow = null;
                    }
                    c0660mmM1731u.f9685a = null;
                }
                synchronized (c0435h2) {
                    c0435h2.mpow = null;
                }
            }
            if (c0435h1.m1732v() != null) {
                c0435h1.m1732v().cjea();
                c0435h1.m1722C(null);
            }
            for (Map.Entry entry : ((ConcurrentHashMap) this.rqym.get()).entrySet()) {
                if (((Integer) entry.getKey()).intValue() != i) {
                    ((x83) entry.getValue()).xwzp();
                }
            }
        } catch (RuntimeException e) {
            d53.rqym("CustomController").tfhs(e, "clearOtherCursorsSync", new Object[0]);
        }
    }

    public final void bgdu() {
        AccessibilityNodeInfo accessibilityNodeInfoM3312u = AbstractC0798qc.m3312u(this.f4062b);
        this.f4075o = AbstractC0936u2.tfhs(accessibilityNodeInfoM3312u);
        this.f4073m = 0;
        AccessibleService accessibleService = this.tfhs;
        this.nvkl.m1721B(new C0566kk(accessibleService.getPackageName()));
        this.f4070j = 0;
        if (this.f4078r == null) {
            a93 a93Var = this.cjea;
            WindowManager windowManager = this.bgdu;
            this.f4078r = new C0357ey(accessibleService, windowManager, AbstractC0798qc.m3311t(windowManager, a93Var));
        }
        this.f4069i = AppSettings.DELAY_DISABLE_TRIGGER_OPTIONS.MAX;
        C0357ey c0357ey = this.f4078r;
        Resources resources = accessibleService.getResources();
        int i = rb2.wait_x_for_more_options;
        int i2 = this.f4069i / 1000;
        String quantityString = resources.getQuantityString(i, i2, Integer.valueOf(i2));
        TextView textView = (TextView) c0357ey.mpow;
        if (textView != null) {
            textView.setText(quantityString);
        }
        Handler handler = this.f4068h;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        Handler handler2 = new Handler(Looper.getMainLooper());
        this.f4068h = handler2;
        handler2.postDelayed(this.f4083w, 1000L);
        if (accessibilityNodeInfoM3312u != null) {
            accessibilityNodeInfoM3312u.recycle();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1768c(final int i, final List list, final boolean z) {
        int i2;
        int i3;
        boolean z2;
        int i4 = this.f4073m;
        Iterator it = list.iterator();
        while (true) {
            i2 = 1;
            i3 = 0;
            if (!it.hasNext()) {
                z2 = false;
                break;
            }
            Action action = (Action) it.next();
            if (action.getNumAction() == i4 && m1764k(action)) {
                z2 = true;
                break;
            }
        }
        boolean zHasAppActionDefaultAction = this.xwzp.getActionPref().hasAppActionDefaultAction(this.f4073m);
        if (z2 || zHasAppActionDefaultAction) {
            CompletableFuture.supplyAsync(new v60(i3, this), AbstractC0714o2.nvkl).thenCompose(new Function() { // from class: y60
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    int i5;
                    Action action2;
                    boolean z3;
                    AccessibilityNodeInfo accessibilityNodeInfo = (AccessibilityNodeInfo) obj;
                    if (accessibilityNodeInfo == null) {
                        return CompletableFuture.completedFuture(null);
                    }
                    CharSequence packageName = accessibilityNodeInfo.getPackageName();
                    if (packageName == null) {
                        accessibilityNodeInfo.recycle();
                        return CompletableFuture.completedFuture(null);
                    }
                    h70 h70Var = this.xwzp;
                    int i6 = h70Var.f4073m;
                    Iterator it2 = list.iterator();
                    int i7 = 0;
                    int i8 = 0;
                    while (true) {
                        i5 = 1;
                        if (it2.hasNext()) {
                            action2 = (Action) it2.next();
                            if (h70.m1764k(action2)) {
                                if (action2.getNumAction() == i6) {
                                    i8++;
                                }
                                int iXwzp = i72.xwzp("max_apps", 2, 997);
                                if (action2.getNumAction() == i6 && action2.getPackageName().equals(packageName.toString())) {
                                    if (i8 > iXwzp) {
                                        action2 = null;
                                        z3 = true;
                                        break;
                                    }
                                }
                            }
                        } else {
                            action2 = null;
                        }
                        z3 = false;
                        break;
                    }
                    Pair pair = new Pair(Boolean.valueOf(z3), action2);
                    if (((Boolean) pair.first).booleanValue()) {
                        return CompletableFuture.completedFuture(null).thenAcceptAsync((Consumer) new r60(h70Var, accessibilityNodeInfo, i5), (Executor) AbstractC0714o2.tfhs);
                    }
                    if (pair.second == null) {
                        String appActionDefaultAction = h70Var.xwzp.getActionPref().getAppActionDefaultAction(packageName.toString(), h70Var.f4073m);
                        Map map = AbstractC0806qk.xwzp;
                        if (appActionDefaultAction != null && !appActionDefaultAction.equals("NONE")) {
                            return new h72[]{new C0384fo(h70Var, appActionDefaultAction, i, accessibilityNodeInfo), new C0205e9(h70Var, 4, accessibilityNodeInfo)}[i72.nvkl("custom_action")].get();
                        }
                        AbstractC0714o2.xwzp(new n60(h70Var, i7), EnumC0677n2.cjea);
                        accessibilityNodeInfo.recycle();
                        return CompletableFuture.completedFuture(null);
                    }
                    h70Var.f4075o = AbstractC0936u2.tfhs(accessibilityNodeInfo);
                    d53.rqym("CustomController").mo566c("%s title:%s res:%s", h70Var.f4075o.getPackageName(), h70Var.f4075o.getScreenTitle(), h70Var.f4075o.getResourceName());
                    Action action3 = (Action) pair.second;
                    AppScreen appScreen = h70Var.f4075o;
                    ArrayList arrayList = new ArrayList();
                    if (appScreen != null && action3 != null) {
                        ArrayList<Action> children = action3.getChildren();
                        int size = children.size();
                        while (i7 < size) {
                            Action action4 = children.get(i7);
                            i7++;
                            Action action5 = action4;
                            if (!action5.isTouchOnlyAction()) {
                                arrayList.add(action5);
                            } else if (action5.isInScreen(appScreen)) {
                                arrayList.add(action5);
                            }
                        }
                    }
                    d53.rqym("CustomController").mo566c("actionsForCurrentScreen %s", Integer.valueOf(arrayList.size()));
                    if (arrayList.isEmpty()) {
                        accessibilityNodeInfo.recycle();
                    } else {
                        h70Var.f4067g = new LinkedHashSet();
                        C0823r0 c0823r0 = new C0823r0(accessibilityNodeInfo, arrayList, z);
                        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                        executorServiceNewSingleThreadExecutor.submit(new g70(h70Var, c0823r0, new C0435h1(26, h70Var)));
                        executorServiceNewSingleThreadExecutor.shutdown();
                    }
                    return CompletableFuture.completedFuture(null);
                }
            }).exceptionally((Function) new C0206ea(this)).whenCompleteAsync((BiConsumer) new q60(i2, this), (Executor) AbstractC0714o2.tfhs);
        } else {
            AbstractC0714o2.xwzp(new n60(this, i3), EnumC0677n2.cjea);
            CompletableFuture.completedFuture(null);
        }
    }

    public final void cjea(List list, String str, Action action, String str2) {
        ApplicationInfo applicationInfo;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Action action2 = (Action) it.next();
            if (action2.getNumAction() == this.f4073m && action2.getPackageName().equals(str)) {
                d53.rqym("CustomController").mo566c("addAction to child appName%s newAction%s", action2.getAppName(), action);
                action2.addChild(action);
                r62.m3534O(null, str2, list, false);
                return;
            }
        }
        Map map = AbstractC0806qk.xwzp;
        AccessibleService accessibleService = this.tfhs;
        PackageManager packageManager = accessibleService.getPackageManager();
        try {
            applicationInfo = packageManager.getApplicationInfo(str, 128);
        } catch (PackageManager.NameNotFoundException unused) {
            applicationInfo = null;
        }
        String str3 = (String) (applicationInfo != null ? packageManager.getApplicationLabel(applicationInfo) : accessibleService.getString(ub2.app_unknown));
        d53.rqym("CustomController").mo566c("addAction appName:%s", str3);
        Action action3 = new Action(this.f4073m, str3, str);
        action3.addChild(action);
        list.add(action3);
        r62.m3534O(null, str2, list, false);
    }

    /* JADX INFO: renamed from: d */
    public final void m1769d() {
        C0357ey c0357ey = this.f4078r;
        if (c0357ey != null) {
            c0357ey.m1377g();
            this.f4078r = null;
        }
        C0357ey c0357ey2 = this.f4079s;
        if (c0357ey2 != null) {
            c0357ey2.m1377g();
            this.f4079s = null;
        }
        C0994vn c0994vn = this.f4080t;
        if (c0994vn != null) {
            c0994vn.m4340d();
            this.f4080t = null;
        }
        wa0 wa0Var = this.f4065e;
        if (wa0Var.bgdu() != null) {
            wa0Var.bgdu().m4488l();
            wa0Var.m4411a(null);
        }
        nb0 nb0Var = this.f4077q;
        if (nb0Var != null) {
            nb0Var.xwzp();
            this.f4077q = null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1770e(int i) {
        boolean z;
        LinkedList linkedList = this.f4057A;
        if (this.f4059C > 50) {
            this.f4059C = 0;
            linkedList.clear();
            this.f4060D = false;
            m1772g(i);
            return;
        }
        if (linkedList.isEmpty()) {
            this.f4059C = 0;
            this.f4060D = false;
            return;
        }
        ie0 ie0Var = this.f4066f;
        synchronized (ie0Var) {
            z = ie0Var.xwzp;
        }
        if (z) {
            this.f4059C = 0;
            linkedList.clear();
            this.f4060D = false;
            m1772g(i);
            return;
        }
        try {
            this.f4060D = true;
            this.f4061a.rqym((GestureDescription) linkedList.remove(), new e70(this, i));
        } catch (IllegalArgumentException e) {
            d53.rqym("CustomController").tfhs(e, "dispatchGestures (1)", new Object[0]);
        } catch (IllegalStateException e2) {
            d53.rqym("CustomController").tfhs(e2, "dispatchGestures (2)", new Object[0]);
        } catch (Exception e3) {
            d53.rqym("CustomController").tfhs(e3, "dispatchGestures (3)", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m1771f(int i, boolean z) {
        boolean z2;
        LinkedList linkedList = this.f4058B;
        if (this.f4059C > 50) {
            this.f4059C = 0;
            linkedList.clear();
            this.f4060D = false;
            if (z) {
                m1772g(i);
                return;
            }
            return;
        }
        if (linkedList.isEmpty()) {
            this.f4059C = 0;
            this.f4060D = false;
            if (z) {
                m1772g(i);
                return;
            }
            return;
        }
        ie0 ie0Var = this.f4066f;
        synchronized (ie0Var) {
            z2 = ie0Var.xwzp;
        }
        if (z2) {
            this.f4059C = 0;
            linkedList.clear();
            this.f4060D = false;
            if (z) {
                m1772g(i);
                return;
            }
            return;
        }
        try {
            GestureDescription gestureDescriptionBuild = new GestureDescription.Builder().addStroke((GestureDescription.StrokeDescription) linkedList.remove()).build();
            PathMeasure pathMeasure = new PathMeasure(gestureDescriptionBuild.getStroke(0).getPath(), false);
            float[] fArr = {0.0f, 0.0f};
            if (z) {
                pathMeasure.getPosTan(0.0f, fArr, null);
                float f = fArr[0];
                if (f != 0.0f) {
                    float f2 = fArr[1];
                    if (f2 != 0.0f) {
                        AbstractC0714o2.xwzp(new u60(this, i, f, f2), EnumC0677n2.cjea);
                    }
                }
            }
            this.f4061a.rqym(gestureDescriptionBuild, new d70(this, z, pathMeasure, fArr, i));
        } catch (IllegalArgumentException e) {
            d53.rqym("CustomController").tfhs(e, "dispatchGesturesContinue (2)", new Object[0]);
        } catch (IllegalStateException e2) {
            d53.rqym("CustomController").tfhs(e2, "dispatchGesturesContinue (1)", new Object[0]);
        } catch (Exception e3) {
            d53.rqym("CustomController").tfhs(e3, "dispatchGesturesContinue (3)", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m1772g(int i) {
        AbstractC0714o2.xwzp(new o60(this, i, 1), EnumC0677n2.cjea);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m1773h(ArrayList arrayList) {
        if (((Action) arrayList.get(0)).getPackageName() == null) {
            return true;
        }
        C0435h1 c0435h1 = this.nvkl;
        return c0435h1.m1730t() == null || !((Action) arrayList.get(0)).getPackageName().equals(c0435h1.m1730t().cjea);
    }

    /* JADX INFO: renamed from: i */
    public final ArrayList m1774i(boolean z) {
        ArrayList arrayList = this.f4082v;
        if (arrayList != null && !z) {
            return arrayList;
        }
        ArrayList arrayListM3561q = r62.m3561q("PAPER_BOOK_ACTIONS");
        this.f4082v = arrayListM3561q;
        Collections.sort(arrayListM3561q);
        return this.f4082v;
    }

    /* JADX INFO: renamed from: m */
    public final Integer m1775m(C0823r0 c0823r0) {
        long j;
        long j2;
        AccessibilityNodeInfo accessibilityNodeInfoM3312u;
        long j3 = c0823r0.bgdu;
        AccessibilityNodeInfo accessibilityNodeInfo = c0823r0.xwzp;
        boolean z = c0823r0.tfhs;
        CharSequence packageName = accessibilityNodeInfo.getPackageName();
        AccessibleService accessibleService = this.f4062b;
        if (packageName == null && (accessibilityNodeInfoM3312u = AbstractC0798qc.m3312u(accessibleService)) != null && accessibilityNodeInfoM3312u.getPackageName() != null) {
            c0823r0.xwzp = accessibilityNodeInfoM3312u;
            accessibilityNodeInfo = accessibilityNodeInfoM3312u;
        }
        long j4 = this.f4086z;
        if (j4 == -1) {
            this.f4086z = j3;
        } else {
            if (j3 > j4) {
                this.f4086z = j3;
            }
            if (j3 < this.f4086z) {
                accessibilityNodeInfo.recycle();
                return 3;
            }
        }
        ArrayList arrayList = new ArrayList(c0823r0.rqym);
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            long j5 = 200;
            if (i2 >= arrayList.size()) {
                j = 200;
                j2 = 0;
                break;
            }
            Action action = (Action) arrayList.get(i2);
            if (i2 <= 0 || action.getWaitingTime() <= 0) {
                j = 200;
                j2 = 0;
            } else {
                j2 = 0;
                long waitingTime = action.getWaitingTime();
                while (waitingTime > 0) {
                    try {
                        Thread.sleep(Math.min(j5, waitingTime));
                        waitingTime -= j5;
                        long j6 = j5;
                        if (j3 < this.f4086z || m1773h(c0823r0.rqym)) {
                            c0823r0.xwzp.recycle();
                            return 3;
                        }
                        j5 = j6;
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
                j = j5;
                AccessibilityNodeInfo accessibilityNodeInfoM3312u2 = AbstractC0798qc.m3312u(accessibleService);
                if (accessibilityNodeInfoM3312u2 != null && accessibilityNodeInfoM3312u2.getPackageName() != null) {
                    c0823r0.xwzp = accessibilityNodeInfoM3312u2;
                }
                accessibilityNodeInfo = c0823r0.xwzp;
            }
            d53.rqym("CustomController").mo566c("loadInBackground Execute action %s", action);
            if (!action.isTouchOnlyAction()) {
                d53.rqym("CustomController").mo566c("loadInBackground Try execute action text", new Object[i]);
                LinkedList linkedList = new LinkedList();
                for (int i3 = i; i3 < accessibilityNodeInfo.getChildCount(); i3++) {
                    AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i3);
                    if (child != null) {
                        linkedList.offer(child);
                    }
                }
                if (m1765l(accessibilityNodeInfo, z) && m1783u(accessibilityNodeInfo, c0823r0, action)) {
                    while (true) {
                        AccessibilityNodeInfo accessibilityNodeInfo2 = (AccessibilityNodeInfo) linkedList.poll();
                        if (accessibilityNodeInfo2 == null) {
                            break;
                        }
                        accessibilityNodeInfo2.recycle();
                    }
                } else {
                    while (true) {
                        if (linkedList.isEmpty()) {
                            continue;
                            i2++;
                            i = 0;
                        } else {
                            AccessibilityNodeInfo accessibilityNodeInfo3 = (AccessibilityNodeInfo) linkedList.poll();
                            if (accessibilityNodeInfo3 != null) {
                                if (m1765l(accessibilityNodeInfo3, z) && m1783u(accessibilityNodeInfo3, c0823r0, action)) {
                                    accessibilityNodeInfo3.recycle();
                                    while (true) {
                                        AccessibilityNodeInfo accessibilityNodeInfo4 = (AccessibilityNodeInfo) linkedList.poll();
                                        if (accessibilityNodeInfo4 == null) {
                                            break;
                                        }
                                        accessibilityNodeInfo4.recycle();
                                    }
                                } else {
                                    for (int i4 = i; i4 < accessibilityNodeInfo3.getChildCount(); i4++) {
                                        AccessibilityNodeInfo child2 = accessibilityNodeInfo3.getChild(i4);
                                        if (child2 != null) {
                                            linkedList.offer(child2);
                                        }
                                    }
                                    accessibilityNodeInfo3.recycle();
                                    i = 0;
                                }
                            }
                        }
                    }
                }
                d53.rqym("CustomController").mo566c("loadInBackground Execute action text OK", new Object[i]);
                break;
            }
            d53.rqym("CustomController").mo566c("loadInBackground Try execute action touch", new Object[i]);
            C1048x3.m4460p(this.tfhs).m4498x(EnumC0644m6.f5683e);
            if (this.f4076p != null) {
                m1780r(action, c0823r0, new Point(action.getRect().left, action.getRect().top));
                d53.rqym("CustomController").mo566c("loadInBackground Execute action touch OK", new Object[i]);
                break;
            }
            d53.rqym("CustomController").mo566c("performTouchAction sizeScreen is null", new Object[i]);
            i2++;
            i = 0;
        }
        AccessibilityNodeInfo accessibilityNodeInfo5 = accessibilityNodeInfo;
        ArrayList arrayList2 = c0823r0.rqym;
        if (arrayList2 == null || arrayList2.size() <= 0) {
            accessibilityNodeInfo5.recycle();
            return c0823r0.nvkl ? 0 : 1;
        }
        if (m1773h(c0823r0.rqym)) {
            accessibilityNodeInfo5.recycle();
            return 3;
        }
        c0823r0.cjea++;
        int iIntValue = this.xwzp.getMainPref().getInt(AppSettings.MAX_TIME_BETWEEN_ACTION_AND_SUBACTION).intValue() / 50;
        if (iIntValue < 5) {
            iIntValue = 5;
        }
        if (c0823r0.cjea > iIntValue) {
            accessibilityNodeInfo5.recycle();
            return 3;
        }
        long duration = ((Action) c0823r0.rqym.get(0)).getDuration() + 50 + ((Action) c0823r0.rqym.get(0)).getWaitingTime();
        while (duration > j2) {
            try {
                Thread.sleep(j);
                duration -= j;
            } catch (InterruptedException e) {
                e.printStackTrace();
            }
            if (j3 < this.f4086z) {
                accessibilityNodeInfo5.recycle();
                return 3;
            }
            if (m1773h(c0823r0.rqym)) {
                accessibilityNodeInfo5.recycle();
                return 3;
            }
        }
        AccessibilityNodeInfo accessibilityNodeInfoM3312u3 = AbstractC0798qc.m3312u(accessibleService);
        if (accessibilityNodeInfoM3312u3 != null && accessibilityNodeInfoM3312u3.getPackageName() != null) {
            c0823r0.xwzp = accessibilityNodeInfoM3312u3;
        }
        c0823r0.nvkl = false;
        return m1775m(c0823r0);
    }

    /* JADX INFO: renamed from: n */
    public final void m1776n(Point point, long j) {
        GestureDescription.Builder builder = new GestureDescription.Builder();
        Path path = new Path();
        path.moveTo(point.x, point.y);
        try {
            builder.addStroke(new GestureDescription.StrokeDescription(path, 50L, j));
            this.f4061a.rqym(builder.build(), null);
        } catch (IllegalArgumentException e) {
            d53.rqym("CustomController").tfhs(e, "performClick (1)", new Object[0]);
        } catch (IllegalStateException e2) {
            d53.rqym("CustomController").tfhs(e2, "performClick (2)", new Object[0]);
        } catch (Exception e3) {
            d53.rqym("CustomController").tfhs(e3, "performClick (3)", new Object[0]);
        }
    }

    public final void nvkl() {
        this.f4073m = 0;
        this.f4081u = -1;
        this.f4074n = "NONE";
        this.nvkl.m1721B(new C0566kk(this.tfhs.getPackageName()));
        m1768c(this.f4081u, this.f4071k, true);
    }

    /* JADX INFO: renamed from: o */
    public final void m1777o(MenuAction menuAction) {
        if (menuAction == null) {
            return;
        }
        boolean z = menuAction instanceof MenuActionNative;
        AccessibleService accessibleService = this.tfhs;
        if (!z) {
            menuAction.action(accessibleService);
            return;
        }
        MenuActionNative menuActionNative = (MenuActionNative) menuAction;
        int[] iArr = f70.rqym;
        int i = iArr[menuActionNative.ordinal()];
        int i2 = 2;
        u22 u22Var = this.mpow;
        int i3 = 1;
        if (i == 1 || i == 2) {
            u22Var.getClass();
            u22Var.rqym(new t22(0, accessibleService));
        }
        r22 r22VarXwzp = u22.xwzp(u22Var);
        int i4 = 10;
        int i5 = 3;
        int i6 = 6;
        int i7 = 4;
        int i8 = 7;
        int i9 = 5;
        int i10 = 8;
        switch (iArr[menuActionNative.ordinal()]) {
            case 1:
                C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5703y);
                if (!r22VarXwzp.nvkl()) {
                    z70.m4721H(accessibleService, true);
                    vj1.m4249W(accessibleService, ub2.system_write_permission_not_allowed, 0);
                    return;
                } else if (an2.m112c(r22VarXwzp, accessibleService, "accelerometer_rotation", 0) != 1) {
                    an2.m120k(r22VarXwzp, accessibleService, "accelerometer_rotation", 1);
                    return;
                } else {
                    an2.m120k(r22VarXwzp, accessibleService, "user_rotation", this.bgdu.getDefaultDisplay().getRotation());
                    an2.m120k(r22VarXwzp, accessibleService, "accelerometer_rotation", 0);
                    return;
                }
            case 2:
                C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5703y);
                if (MenuActionUtil.canExecuteActionSdk(accessibleService, menuAction)) {
                    if (!r22VarXwzp.nvkl()) {
                        z70.m4721H(accessibleService, true);
                        vj1.m4249W(accessibleService, ub2.system_write_permission_not_allowed, 0);
                    } else if (an2.m112c(r22VarXwzp, accessibleService, "screen_brightness_mode", -1) != 0) {
                        an2.m120k(r22VarXwzp, accessibleService, "screen_brightness_mode", 0);
                    } else {
                        an2.m120k(r22VarXwzp, accessibleService, "screen_brightness_mode", 1);
                    }
                }
                break;
            case 3:
                C1048x3.m4460p(accessibleService).m4498x(EnumC0644m6.f5682d);
                gl3.m1581h(accessibleService, -1, -1, false);
                return;
            case 4:
                i72.rqym(menuActionNative.getName(), new RunnableC0833ra(3), new n60(this, i6));
                return;
            case 5:
                i72.rqym(menuActionNative.getName(), new RunnableC0833ra(9), new n60(this, i8));
                return;
            case 6:
                i72.rqym(menuActionNative.getName(), new RunnableC0833ra(10), new n60(this, i10));
                return;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                i72.rqym(menuActionNative.getName(), new RunnableC0833ra(11), new n60(this, 9));
                return;
            case 8:
                i72.rqym(menuActionNative.getName(), new RunnableC0833ra(12), new n60(this, i4));
                return;
            case 9:
                i72.rqym(menuActionNative.getName(), new RunnableC0833ra(4), new n60(this, i3));
                return;
            case 10:
                i72.rqym(menuActionNative.getName(), new RunnableC0833ra(5), new n60(this, i2));
                return;
            case 11:
                i72.rqym(menuActionNative.getName(), new RunnableC0833ra(6), new n60(this, i5));
                return;
            case 12:
                i72.rqym(menuActionNative.getName(), new RunnableC0833ra(7), new n60(this, i7));
                return;
            case 13:
                i72.rqym(menuActionNative.getName(), new RunnableC0833ra(8), new n60(this, i9));
                return;
            case 14:
                menuAction.action(accessibleService);
                return;
        }
        menuAction.action(accessibleService);
    }

    /* JADX INFO: renamed from: p */
    public final void m1778p(int i, ArrayList arrayList, boolean z, boolean z2) {
        Iterator it;
        GestureDescription.StrokeDescription strokeDescriptionContinueStroke;
        int i2;
        GestureDescription.Builder builder;
        GestureDescription.StrokeDescription strokeDescription;
        int i3;
        int i4;
        if (Build.VERSION.SDK_INT > 26 && z2) {
            AbstractC0714o2.xwzp(new o60(this, i, 2), EnumC0677n2.cjea);
        }
        Path path = new Path();
        Iterator it2 = arrayList.iterator();
        PointPath pointPath = null;
        PointPath pointPath2 = null;
        int i5 = 0;
        GestureDescription.StrokeDescription strokeDescription2 = null;
        long j = 0;
        boolean z3 = false;
        GestureDescription.Builder builder2 = null;
        while (it2.hasNext()) {
            if (pointPath == null) {
                PointPath pointPath3 = (PointPath) it2.next();
                pointPath2 = it2.hasNext() ? (PointPath) it2.next() : null;
                pointPath2 = pointPath3;
            } else {
                pointPath2 = (PointPath) it2.next();
            }
            if (pointPath2 == null || pointPath2 == null) {
                it = it2;
                strokeDescriptionContinueStroke = strokeDescription2;
            } else {
                it = it2;
                long j2 = pointPath2.time - pointPath2.time;
                if (Build.VERSION.SDK_INT < 26) {
                    if (i5 == 0) {
                        path.reset();
                        GestureDescription.Builder builder3 = new GestureDescription.Builder();
                        path.moveTo(pointPath2.f3186x, pointPath2.f3187y);
                        builder = builder3;
                    } else {
                        builder = builder2;
                    }
                    PointPath pointPath4 = pointPath2;
                    path.quadTo(pointPath2.f3186x, pointPath2.f3187y, pointPath2.f3186x, pointPath2.f3187y);
                    j += j2;
                    int i6 = i5 + 1;
                    try {
                        try {
                            int maxStrokeCount = GestureDescription.getMaxStrokeCount();
                            LinkedList linkedList = this.f4057A;
                            if (i6 > maxStrokeCount) {
                                try {
                                    strokeDescription = strokeDescription2;
                                    try {
                                        builder.addStroke(new GestureDescription.StrokeDescription(path, 0L, j));
                                        linkedList.add(builder.build());
                                        i6 = 0;
                                        j = 0;
                                        z3 = true;
                                    } catch (IllegalArgumentException e) {
                                        e = e;
                                        i5 = i6;
                                        i4 = 0;
                                        d53.rqym("CustomController").tfhs(e, "performCurveDraw (2)", new Object[i4]);
                                    } catch (IllegalStateException e2) {
                                        e = e2;
                                        i5 = i6;
                                        i3 = 0;
                                        d53.rqym("CustomController").tfhs(e, "performCurveDraw (1)", new Object[i3]);
                                    } catch (Exception e3) {
                                        e = e3;
                                        i5 = i6;
                                        d53.rqym("CustomController").tfhs(e, "performCurveDraw (3)", new Object[0]);
                                    }
                                } catch (IllegalArgumentException e4) {
                                    e = e4;
                                    strokeDescription = strokeDescription2;
                                } catch (IllegalStateException e5) {
                                    e = e5;
                                    strokeDescription = strokeDescription2;
                                }
                            } else {
                                strokeDescription = strokeDescription2;
                            }
                            if (!it.hasNext() && i6 >= 1) {
                                builder.addStroke(new GestureDescription.StrokeDescription(path, 0L, j));
                                linkedList.add(builder.build());
                                z3 = true;
                            }
                            i5 = i6;
                        } catch (Exception e6) {
                            e = e6;
                            strokeDescription = strokeDescription2;
                        }
                    } catch (IllegalArgumentException e7) {
                        e = e7;
                        strokeDescription = strokeDescription2;
                        i4 = 0;
                        i5 = i6;
                    } catch (IllegalStateException e8) {
                        e = e8;
                        strokeDescription = strokeDescription2;
                        i3 = 0;
                        i5 = i6;
                    }
                    builder2 = builder;
                    strokeDescription2 = strokeDescription;
                    it2 = it;
                    pointPath = pointPath4;
                } else {
                    strokeDescriptionContinueStroke = strokeDescription2;
                    path.reset();
                    path.moveTo(pointPath2.f3186x, pointPath2.f3187y);
                    path.quadTo(pointPath2.f3186x, pointPath2.f3187y, pointPath2.f3186x, pointPath2.f3187y);
                    LinkedList linkedList2 = this.f4058B;
                    if (strokeDescriptionContinueStroke == null) {
                        try {
                            try {
                                strokeDescriptionContinueStroke = AbstractC0698nn.nvkl(path, j2, it.hasNext());
                                linkedList2.add(strokeDescriptionContinueStroke);
                                z3 = true;
                            } catch (IllegalStateException e9) {
                                e = e9;
                                strokeDescription2 = strokeDescriptionContinueStroke;
                                i2 = 0;
                                d53.rqym("CustomController").tfhs(e, "performCurveDraw (4)", new Object[i2]);
                            }
                        } catch (IllegalArgumentException e10) {
                            strokeDescription2 = strokeDescriptionContinueStroke;
                            d53.rqym("CustomController").tfhs(e10, "performCurveDraw (5)", new Object[0]);
                        }
                    } else {
                        try {
                            strokeDescriptionContinueStroke = strokeDescriptionContinueStroke.continueStroke(path, 0L, j2, it.hasNext());
                            linkedList2.add(strokeDescriptionContinueStroke);
                        } catch (IllegalStateException e11) {
                            e = e11;
                            i2 = 0;
                            strokeDescription2 = strokeDescriptionContinueStroke;
                            d53.rqym("CustomController").tfhs(e, "performCurveDraw (4)", new Object[i2]);
                        }
                    }
                }
            }
            strokeDescription2 = strokeDescriptionContinueStroke;
            pointPath = pointPath2;
            it2 = it;
        }
        if (!z3 || this.f4060D) {
            return;
        }
        if (Build.VERSION.SDK_INT < 26) {
            m1770e(i);
        } else {
            m1771f(i, z);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m1779q(ArrayList arrayList, boolean z) {
        boolean z2;
        boolean zBooleanValue = this.xwzp.getMainPref().m1290is(AppSettings.CUSTOM_ACTION_FEEDBACK).booleanValue();
        int i = 0;
        EnumC0677n2 enumC0677n2 = EnumC0677n2.cjea;
        if (!zBooleanValue || !z) {
            z2 = false;
        } else {
            if (this.bgdu == null) {
                return;
            }
            AbstractC0714o2.xwzp(new RunnableC0003a2(this, 22, arrayList), enumC0677n2);
            z2 = true;
        }
        AbstractC0714o2.xwzp(new w60(this, arrayList, z2, i), enumC0677n2);
    }

    /* JADX INFO: renamed from: r */
    public final void m1780r(final Action action, C0823r0 c0823r0, Point point) {
        c0823r0.rqym = action.getChildren();
        final int i = 0;
        c0823r0.cjea = 0;
        c0823r0.nvkl = true;
        int type = action.getType();
        AllPref allPref = this.xwzp;
        gz0 gz0Var = this.f4061a;
        ie0 ie0Var = this.f4066f;
        EnumC0677n2 enumC0677n2 = EnumC0677n2.cjea;
        switch (type) {
            case 0:
                m1776n(point, 50L);
                if (allPref.getMainPref().m1290is(AppSettings.CUSTOM_ACTION_FEEDBACK).booleanValue() && action.isCursorFeedback()) {
                    AbstractC0714o2.xwzp(new t60(this, point, i), enumC0677n2);
                }
                break;
            case 1:
                m1776n(point, action.getDuration());
                if (allPref.getMainPref().m1290is(AppSettings.CUSTOM_ACTION_FEEDBACK).booleanValue() && action.isCursorFeedback()) {
                    AbstractC0714o2.xwzp(new t60(this, point, 1), enumC0677n2);
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                Point point2 = this.f4076p;
                if (point2 != null) {
                    GestureDescription.Builder builder = new GestureDescription.Builder();
                    Path path = new Path();
                    path.moveTo(point.x, point.y);
                    int duration = (int) action.getDuration();
                    int type2 = action.getType();
                    if (type2 == 2) {
                        path.lineTo(point.x, 0.0f);
                        duration = mpow(point.x, 0, point);
                    } else if (type2 == 3) {
                        path.lineTo(point2.x, point.y);
                        duration = mpow(point2.x, point.y, point);
                    } else if (type2 == 4) {
                        path.lineTo(point.x, point2.y);
                        duration = mpow(point.x, point2.y, point);
                    } else if (type2 == 5) {
                        path.lineTo(0.0f, point.y);
                        duration = mpow(0, point.y, point);
                    }
                    if (Build.VERSION.SDK_INT >= 26) {
                        final ArrayList arrayListM1763j = m1763j(path, duration);
                        ie0Var.rqym(false);
                        final int i2 = 1;
                        AbstractC0714o2.xwzp(new Runnable(this) { // from class: x60
                            public final /* synthetic */ h70 mpow;

                            {
                                this.mpow = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i3 = i2;
                                Action action2 = action;
                                ArrayList arrayList = arrayListM1763j;
                                h70 h70Var = this.mpow;
                                switch (i3) {
                                    case 0:
                                        h70Var.m1779q(arrayList, action2.isCursorFeedback());
                                        break;
                                    default:
                                        h70Var.m1779q(arrayList, action2.isCursorFeedback());
                                        break;
                                }
                            }
                        }, enumC0677n2);
                    } else {
                        try {
                            builder.addStroke(new GestureDescription.StrokeDescription(path, 50L, duration));
                            gz0Var.rqym(builder.build(), null);
                        } catch (IllegalArgumentException e) {
                            d53.rqym("CustomController").tfhs(e, "performSwipe (1)", new Object[0]);
                        } catch (Exception e2) {
                            d53.rqym("CustomController").tfhs(e2, "performSwipe (2)", new Object[0]);
                        }
                    }
                }
                break;
            case 6:
                if (action.getPoints() != null && action.getPoints().size() > 2) {
                    ie0Var.rqym(false);
                    AbstractC0714o2.xwzp(new RunnableC0003a2(this, 19, action), enumC0677n2);
                } else {
                    GestureDescription.Builder builder2 = new GestureDescription.Builder();
                    Path path2 = new Path();
                    Rect rect = action.getRect();
                    path2.moveTo(rect.left, rect.top);
                    if (action.getType() == 6) {
                        path2.lineTo(rect.right, rect.bottom);
                    }
                    if (Build.VERSION.SDK_INT >= 26) {
                        final ArrayList arrayListM1763j2 = m1763j(path2, action.getDuration());
                        ie0Var.rqym(false);
                        AbstractC0714o2.xwzp(new Runnable(this) { // from class: x60
                            public final /* synthetic */ h70 mpow;

                            {
                                this.mpow = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                int i3 = i;
                                Action action2 = action;
                                ArrayList arrayList = arrayListM1763j2;
                                h70 h70Var = this.mpow;
                                switch (i3) {
                                    case 0:
                                        h70Var.m1779q(arrayList, action2.isCursorFeedback());
                                        break;
                                    default:
                                        h70Var.m1779q(arrayList, action2.isCursorFeedback());
                                        break;
                                }
                            }
                        }, enumC0677n2);
                    } else {
                        try {
                            builder2.addStroke(new GestureDescription.StrokeDescription(path2, 50L, action.getDuration()));
                            gz0Var.rqym(builder2.build(), null);
                        } catch (IllegalArgumentException e3) {
                            d53.rqym("CustomController").tfhs(e3, "performSwipe (3)", new Object[0]);
                        } catch (Exception e4) {
                            d53.rqym("CustomController").tfhs(e4, "performSwipe (4)", new Object[0]);
                        }
                    }
                }
                break;
        }
        String feedback = action.getFeedback();
        if (TextUtils.isEmpty(feedback)) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new RunnableC0003a2(this, 20, feedback));
    }

    public final void rqym(int i, int i2) {
        this.f4073m = i;
        this.f4081u = i2;
        AccessibilityServiceInfo serviceInfo = this.f4062b.getServiceInfo();
        if (serviceInfo == null) {
            return;
        }
        serviceInfo.notificationTimeout = 0L;
        String customActionDefault = this.xwzp.getActionPref().getCustomActionDefault(i);
        this.f4074n = customActionDefault;
        if (customActionDefault == null) {
            this.f4074n = "NONE";
        }
        m1768c(i2, m1774i(false), false);
    }

    /* JADX INFO: renamed from: s */
    public final boolean m1781s(final int i, AppScreen appScreen, final CharSequence charSequence, final CharSequence charSequence2) {
        d53.rqym("CustomController").mo566c("recordAction", new Object[0]);
        if (charSequence != null && charSequence2 != null) {
            if (this.f4070j == 0) {
                Iterator it = this.f4085y.iterator();
                while (it.hasNext()) {
                    if (((String) it.next()).equalsIgnoreCase(charSequence2.toString())) {
                    }
                }
            }
            this.f4072l = null;
            this.f4070j = -1;
            final String packageName = appScreen.getPackageName();
            final String screenTitle = appScreen.getScreenTitle();
            final String resourceName = appScreen.getResourceName();
            C0357ey c0357ey = this.f4078r;
            if (c0357ey != null) {
                c0357ey.m1377g();
                this.f4078r = null;
            }
            int i2 = ub2.the_following_action_has_been_found;
            AccessibleService accessibleService = this.tfhs;
            String str = String.format(accessibleService.getString(i2), packageName, charSequence, charSequence2);
            wa0 wa0Var = this.f4065e;
            if (wa0Var.bgdu() != null) {
                wa0Var.bgdu().m4488l();
                wa0Var.m4411a(null);
            }
            WindowManager windowManager = this.bgdu;
            wa0Var.m4411a(new C1048x3(accessibleService, windowManager));
            wa0Var.bgdu().m4475O(accessibleService.getString(ub2.an_action_has_been_found));
            wa0Var.bgdu().m4468H(str);
            wa0Var.bgdu().m4472L(accessibleService.getString(ub2.cancel), new l60(this, 1));
            wa0Var.bgdu().m4473M(accessibleService.getString(ub2.save), new View.OnClickListener() { // from class: s60
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CharSequence charSequence3;
                    h70 h70Var = this.cjea;
                    wa0 wa0Var2 = h70Var.f4065e;
                    AccessibleService accessibleService2 = h70Var.tfhs;
                    int i3 = i;
                    String str2 = packageName;
                    String str3 = screenTitle;
                    String str4 = resourceName;
                    CharSequence charSequence4 = charSequence;
                    CharSequence charSequence5 = charSequence2;
                    int i4 = 0;
                    if (i3 == 0) {
                        ArrayList arrayList = h70Var.f4071k;
                        int size = arrayList.size();
                        boolean z = false;
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj = arrayList.get(i5);
                            i5++;
                            Action action = (Action) obj;
                            if (action.getNumAction() != h70Var.f4073m || !action.getPackageName().equals(str2)) {
                                charSequence3 = charSequence5;
                                break;
                            }
                            ArrayList<Action> children = action.getChildren();
                            int size2 = children.size();
                            int i6 = i4;
                            while (true) {
                                if (i6 >= size2) {
                                    charSequence3 = charSequence5;
                                    break;
                                    break;
                                }
                                Action action2 = children.get(i6);
                                i6++;
                                Action action3 = action2;
                                charSequence3 = charSequence5;
                                if (action3.getText().equals(charSequence3.toString()) && action3.getClassName().equals(charSequence4.toString())) {
                                    z = true;
                                    break;
                                }
                                charSequence5 = charSequence3;
                            }
                            charSequence5 = charSequence3;
                            i4 = 0;
                        }
                        CharSequence charSequence6 = charSequence5;
                        if (!z) {
                            h70Var.cjea(h70Var.f4071k, str2, new Action(h70Var.f4073m, str2, str3, str4, charSequence4.toString(), charSequence6.toString()), "PAPER_BOOK_TUTO_ACTIONS");
                            vj1.m4249W(accessibleService2, ub2.event_successfully_recorded, 0);
                            Intent intent = new Intent();
                            intent.setAction("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED");
                            intent.putExtra("numAction", h70Var.f4073m);
                            intent.putExtra("packageName", str2);
                            intent.putExtra("screenTitle", str3);
                            intent.putExtra("idResourceName", str4);
                            intent.putExtra("className", charSequence4.toString());
                            intent.putExtra("text", charSequence6.toString());
                            intent.setPackage(accessibleService2.getPackageName());
                            AbstractC0806qk.m3437g0(accessibleService2, intent);
                        }
                    } else if (i3 == 1 && h70Var.m1766a(str2)) {
                        h70Var.cjea(h70Var.m1774i(false), str2, new Action(h70Var.f4073m, str2, str3, str4, charSequence4.toString(), charSequence5.toString()), "PAPER_BOOK_ACTIONS");
                        vj1.m4249W(accessibleService2, ub2.event_successfully_recorded, 0);
                        AbstractC0798qc.m3315x(accessibleService2, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED", true);
                    }
                    wa0Var2.bgdu().m4488l();
                    wa0Var2.m4411a(null);
                }
            });
            wa0Var.bgdu().m4477Q(AbstractC0798qc.m3311t(windowManager, this.cjea));
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    public final void m1782t(String str, ArrayList arrayList, int i, int i2, int i3, int i4, long j, String str2, String str3) {
        int i5;
        if (m1766a(str)) {
            Rect rect = new Rect(i, i2, i3, i4);
            if (nb0.cjea(i, i2, i3, i4, arrayList)) {
                i5 = j > 100 ? 1 : 0;
            } else {
                i5 = 6;
            }
            cjea(m1774i(false), str, new Action(this.f4073m, str, str3, str2, rect, arrayList, j, i5, 0L), "PAPER_BOOK_ACTIONS");
            AccessibleService accessibleService = this.tfhs;
            AbstractC0798qc.m3315x(accessibleService, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED", true);
            vj1.m4249W(accessibleService, ub2.event_successfully_recorded, 0);
        }
    }

    public final void tfhs(int i) {
        this.f4075o = AbstractC0936u2.tfhs(AbstractC0798qc.m3312u(this.f4062b));
        this.f4073m = i;
        this.f4070j = 1;
        C0357ey c0357ey = this.f4078r;
        AccessibleService accessibleService = this.tfhs;
        if (c0357ey == null) {
            a93 a93Var = this.cjea;
            WindowManager windowManager = this.bgdu;
            this.f4078r = new C0357ey(accessibleService, windowManager, AbstractC0798qc.m3311t(windowManager, a93Var));
        }
        this.f4069i = AppSettings.DELAY_DISABLE_TRIGGER_OPTIONS.MAX;
        C0357ey c0357ey2 = this.f4078r;
        Resources resources = accessibleService.getResources();
        int i2 = rb2.wait_x_for_more_options;
        int i3 = this.f4069i / 1000;
        String quantityString = resources.getQuantityString(i2, i3, Integer.valueOf(i3));
        TextView textView = (TextView) c0357ey2.mpow;
        if (textView != null) {
            textView.setText(quantityString);
        }
        Handler handler = this.f4068h;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        Handler handler2 = new Handler(Looper.getMainLooper());
        this.f4068h = handler2;
        handler2.postDelayed(this.f4084x, 1000L);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    /* JADX INFO: renamed from: u */
    public final boolean m1783u(AccessibilityNodeInfo accessibilityNodeInfo, C0823r0 c0823r0, Action action) {
        boolean zFind;
        if ((c0823r0.tfhs && !accessibilityNodeInfo.isVisibleToUser()) || ((action.getPackageName() != null && (accessibilityNodeInfo.getPackageName() == null || !accessibilityNodeInfo.getPackageName().toString().equals(action.getPackageName()))) || (action.getClassName() != null && (accessibilityNodeInfo.getClassName() == null || !accessibilityNodeInfo.getClassName().toString().equals(action.getClassName()))))) {
            zFind = false;
        } else if (action.getText() != null) {
            CharSequence contentDescription = accessibilityNodeInfo.getContentDescription();
            if (contentDescription == null && accessibilityNodeInfo.getText() != null) {
                contentDescription = accessibilityNodeInfo.getText();
            }
            if (contentDescription == null) {
                zFind = false;
            } else {
                zFind = Pattern.compile(action.getText()).matcher(contentDescription.toString()).find();
            }
        } else {
            zFind = true;
        }
        if (!zFind) {
            return false;
        }
        d53.rqym("CustomController").mo566c("Node %s, %s", Boolean.valueOf(accessibilityNodeInfo.isClickable()), Integer.valueOf(action.getType()));
        if (!accessibilityNodeInfo.isClickable() || action.getType() != 0) {
            Rect rect = new Rect();
            accessibilityNodeInfo.getBoundsInScreen(rect);
            m1780r(action, c0823r0, new Point(rect.centerX(), rect.centerY()));
            return true;
        }
        if (this.xwzp.getMainPref().m1290is(AppSettings.CUSTOM_ACTION_FEEDBACK).booleanValue() && action.isCursorFeedback()) {
            Rect rect2 = new Rect();
            accessibilityNodeInfo.getBoundsInScreen(rect2);
            AbstractC0714o2.xwzp(new RunnableC0003a2(this, 18, rect2), EnumC0677n2.cjea);
        }
        String feedback = action.getFeedback();
        if (accessibilityNodeInfo.getClassName() != null) {
            try {
                accessibilityNodeInfo.performAction(16);
                C1048x3.m4460p(this.tfhs).m4498x(EnumC0644m6.f5683e);
                if (!TextUtils.isEmpty(feedback)) {
                    new Handler(Looper.getMainLooper()).post(new RunnableC0003a2(this, 20, feedback));
                }
            } catch (IllegalStateException e) {
                d53.rqym("CustomController").tfhs(e, "performAction", new Object[0]);
            }
        }
        c0823r0.rqym = action.getChildren();
        c0823r0.cjea = 0;
        c0823r0.nvkl = true;
        return true;
    }
}
