package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class mg0 implements InterfaceC1146zr, f50, gi2, jk3, fo1, InterfaceC0468hy, l43, gu1, InterfaceC1065xk, InterfaceC1139zk, InterfaceC0570ko, i40 {

    /* JADX INFO: renamed from: A */
    public static final mg0 f5779A;

    /* JADX INFO: renamed from: B */
    public static final mg0 f5780B;

    /* JADX INFO: renamed from: C */
    public static final /* synthetic */ mg0 f5781C;

    /* JADX INFO: renamed from: D */
    public static final /* synthetic */ mg0 f5782D;

    /* JADX INFO: renamed from: E */
    public static final mg0 f5783E;

    /* JADX INFO: renamed from: F */
    public static final /* synthetic */ mg0 f5784F;

    /* JADX INFO: renamed from: G */
    public static final mg0 f5785G;

    /* JADX INFO: renamed from: H */
    public static final mg0 f5786H;

    /* JADX INFO: renamed from: I */
    public static final mg0 f5787I;

    /* JADX INFO: renamed from: J */
    public static final mg0 f5788J;

    /* JADX INFO: renamed from: m */
    public static final mg0 f5801m;

    /* JADX INFO: renamed from: n */
    public static final mg0 f5802n;

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ mg0 f5803o;

    /* JADX INFO: renamed from: p */
    public static final C0835rc f5804p;

    /* JADX INFO: renamed from: q */
    public static final C1014w6 f5805q;

    /* JADX INFO: renamed from: r */
    public static final C1014w6 f5806r;

    /* JADX INFO: renamed from: s */
    public static final C1014w6 f5807s;

    /* JADX INFO: renamed from: t */
    public static final C1014w6 f5808t;

    /* JADX INFO: renamed from: u */
    public static final C0143d0 f5809u;

    /* JADX INFO: renamed from: v */
    public static final C1020wc f5810v;

    /* JADX INFO: renamed from: w */
    public static final C1020wc f5811w;

    /* JADX INFO: renamed from: x */
    public static final C1020wc f5812x;

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ mg0 f5813y;

    /* JADX INFO: renamed from: z */
    public static final mg0 f5814z;
    public final /* synthetic */ int cjea;
    public static final C0627lq mpow = new C0627lq(-1.0f, -1.0f);

    /* JADX INFO: renamed from: a */
    public static final C0627lq f5789a = new C0627lq(0.0f, -1.0f);

    /* JADX INFO: renamed from: b */
    public static final C0627lq f5790b = new C0627lq(1.0f, -1.0f);

    /* JADX INFO: renamed from: c */
    public static final C0627lq f5791c = new C0627lq(-1.0f, 0.0f);

    /* JADX INFO: renamed from: d */
    public static final C0627lq f5792d = new C0627lq(0.0f, 0.0f);

    /* JADX INFO: renamed from: e */
    public static final C0627lq f5793e = new C0627lq(1.0f, 0.0f);

    /* JADX INFO: renamed from: f */
    public static final C0627lq f5794f = new C0627lq(-1.0f, 1.0f);

    /* JADX INFO: renamed from: g */
    public static final C0627lq f5795g = new C0627lq(0.0f, 1.0f);

    /* JADX INFO: renamed from: h */
    public static final C0627lq f5796h = new C0627lq(1.0f, 1.0f);

    /* JADX INFO: renamed from: i */
    public static final C0590kq f5797i = new C0590kq(-1.0f);

    /* JADX INFO: renamed from: j */
    public static final C0590kq f5798j = new C0590kq(0.0f);

    /* JADX INFO: renamed from: k */
    public static final C0590kq f5799k = new C0590kq(1.0f);

    /* JADX INFO: renamed from: l */
    public static final C0535jq f5800l = new C0535jq(-1.0f);

    static {
        new C0535jq(0.0f);
        f5801m = new mg0(2);
        f5802n = new mg0(3);
        f5803o = new mg0(4);
        f5804p = new C0835rc(8);
        f5805q = new C1014w6(12);
        f5806r = new C1014w6(13);
        f5807s = new C1014w6(14);
        f5808t = new C1014w6(15);
        f5809u = new C0143d0(14);
        f5810v = new C1020wc(0);
        f5811w = new C1020wc(1);
        f5812x = new C1020wc(2);
        f5813y = new mg0(6);
        f5814z = new mg0(7);
        f5779A = new mg0(8);
        f5780B = new mg0(9);
        f5781C = new mg0(10);
        f5782D = new mg0(11);
        f5783E = new mg0(12);
        f5784F = new mg0(13);
        f5785G = new mg0(14);
        f5786H = new mg0(15);
        f5787I = new mg0(16);
        f5788J = new mg0(17);
    }

    public /* synthetic */ mg0(int i) {
        this.cjea = i;
    }

    @Override // p000.jk3
    /* JADX INFO: renamed from: a */
    public fk3 mo527a(Context context, ba0 ba0Var) {
        InterfaceC1146zr interfaceC1146zr;
        ba0Var.getClass();
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = context;
                break;
            }
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService)) {
                break;
            }
            ContextWrapper contextWrapper = (ContextWrapper) baseContext;
            if (contextWrapper.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper.getBaseContext();
            baseContext.getClass();
        }
        if (baseContext instanceof Activity) {
            Activity activity = (Activity) baseContext;
            InterfaceC1146zr.xwzp.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                interfaceC1146zr = C0047as.cjea;
            } else if (i >= 29) {
                interfaceC1146zr = f5802n;
            } else {
                interfaceC1146zr = i >= 28 ? vj2.f8581b : f5801m;
            }
            return new fk3(new C1109yr(interfaceC1146zr.cjea(activity)), ba0Var.mpow(activity));
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            g42.m1487h("Must provide a UiContext or Application Context");
            return null;
        }
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new fk3(new Rect(0, 0, point.x, point.y), ba0Var.mpow(context));
    }

    @Override // p000.InterfaceC1065xk
    public void bgdu(dm1 dm1Var, int i, int[] iArr, db1 db1Var, int[] iArr2) {
        if (db1Var == db1.cjea) {
            gl3.m1560T(i, iArr, iArr2, false);
        } else {
            gl3.m1560T(i, iArr, iArr2, true);
        }
    }

    @Override // p000.InterfaceC1139zk
    /* JADX INFO: renamed from: c */
    public void mo2517c(int i, dm1 dm1Var, int[] iArr, int[] iArr2) {
        gl3.m1560T(i, iArr, iArr2, false);
    }

    @Override // p000.InterfaceC1146zr
    public Rect cjea(Activity activity) throws Exception {
        switch (this.cjea) {
            case 2:
                Rect rect = new Rect();
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                defaultDisplay.getRectSize(rect);
                if (!activity.isInMultiWindowMode()) {
                    Point point = new Point();
                    defaultDisplay.getRealSize(point);
                    Resources resources = activity.getResources();
                    int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    int i = rect.bottom + dimensionPixelSize;
                    if (i == point.y) {
                        rect.bottom = i;
                    } else {
                        int i2 = rect.right + dimensionPixelSize;
                        if (i2 == point.x) {
                            rect.right = i2;
                        }
                    }
                }
                return rect;
            default:
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                    objInvoke.getClass();
                    return new Rect((Rect) objInvoke);
                } catch (Exception e) {
                    if (!(e instanceof NoSuchFieldException) && !(e instanceof NoSuchMethodException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                        throw e;
                    }
                    InterfaceC1146zr.xwzp.getClass();
                    return vj2.f8581b.cjea(activity);
                }
        }
    }

    @Override // p000.fo1
    /* JADX INFO: renamed from: j */
    public boolean mo749j(tm1 tm1Var) {
        return false;
    }

    @Override // p000.InterfaceC0570ko
    public String mpow(String str) {
        String strCjea = oj2.cjea(null, "settings get secure " + str);
        if (strCjea == null) {
            return null;
        }
        String strTrim = strCjea.trim();
        if (strTrim.isEmpty() || "null".equals(strTrim)) {
            return null;
        }
        return strTrim;
    }

    @Override // p000.i40
    public long nvkl(long j, long j2) {
        if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
            int i = mm2.xwzp;
            return jFloatToRawIntBits;
        }
        float fM1569b = gl3.m1569b(j, j2);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fM1569b)) << 32) | (((long) Float.floatToRawIntBits(fM1569b)) & 4294967295L);
        int i2 = mm2.xwzp;
        return jFloatToRawIntBits2;
    }

    @Override // p000.InterfaceC0570ko
    public boolean tfhs(String str, String str2) {
        String strM3704e;
        if (str2 == null) {
            strM3704e = rw2.m3704e("settings delete secure ", str);
        } else {
            strM3704e = "settings put secure " + str + " " + str2;
        }
        return oj2.bgdu(null, strM3704e);
    }

    public String toString() {
        switch (this.cjea) {
            case 25:
                return "Arrangement#SpaceBetween";
            case 28:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }

    @Override // p000.InterfaceC1065xk, p000.InterfaceC1139zk
    public float xwzp() {
        return 0.0f;
    }

    @Override // p000.fo1
    public void rqym(tm1 tm1Var, boolean z) {
    }
}
