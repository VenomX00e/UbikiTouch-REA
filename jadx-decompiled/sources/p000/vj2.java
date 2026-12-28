package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.View;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vj2 implements InterfaceC1146zr, f50, ba0, ed1, n33, ze3, InterfaceC0975v4, InterfaceC0786q0, w42, zo0, eh3, i40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ vj2 f8580a;

    /* JADX INFO: renamed from: b */
    public static final vj2 f8581b;

    /* JADX INFO: renamed from: e */
    public static volatile vj2 f8584e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ vj2 f8585f;

    /* JADX INFO: renamed from: g */
    public static final vj2 f8586g;

    /* JADX INFO: renamed from: h */
    public static final vj2 f8587h;

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ vj2 f8589j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ vj2 f8590k;

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ vj2 f8591l;

    /* JADX INFO: renamed from: m */
    public static final vj2 f8592m;
    public static vj2 mpow;

    /* JADX INFO: renamed from: n */
    public static final vj2 f8593n;

    /* JADX INFO: renamed from: o */
    public static final vj2 f8594o;

    /* JADX INFO: renamed from: p */
    public static final vj2 f8595p;

    /* JADX INFO: renamed from: q */
    public static final vj2 f8596q;
    public final /* synthetic */ int cjea;

    /* JADX INFO: renamed from: c */
    public static final C0362f2 f8582c = new C0362f2(17);

    /* JADX INFO: renamed from: d */
    public static final Object f8583d = new Object();

    /* JADX INFO: renamed from: i */
    public static final te2 f8588i = new te2(Float.NaN, Float.NaN, Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: r */
    public static final kk3 f8597r = new kk3();

    static {
        boolean z = false;
        f8580a = new vj2(1, z);
        f8581b = new vj2(2, z);
        f8585f = new vj2(5, z);
        f8586g = new vj2(6, z);
        f8587h = new vj2(7, z);
        f8589j = new vj2(9, z);
        f8590k = new vj2(10, z);
        f8591l = new vj2(11, z);
        f8592m = new vj2(12, z);
        f8593n = new vj2(13, z);
        f8594o = new vj2(14, z);
        f8595p = new vj2(15, z);
        f8596q = new vj2(16, z);
    }

    public vj2(int i) {
        this.cjea = i;
        switch (i) {
            case 25:
                new ij1(16);
                long[] jArr = om2.xwzp;
                new nr1();
                break;
            default:
                new ConcurrentHashMap();
                break;
        }
    }

    /* JADX INFO: renamed from: i */
    public static synchronized vj2 m4279i() {
        try {
            if (mpow == null) {
                mpow = new vj2(0, false);
            }
        } catch (Throwable th) {
            throw th;
        }
        return mpow;
    }

    @Override // p000.InterfaceC0975v4
    /* JADX INFO: renamed from: b */
    public void mo578b(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
    }

    @Override // p000.InterfaceC0975v4
    public void bgdu(String str, boolean z) {
        str.getClass();
    }

    @Override // p000.InterfaceC0975v4
    /* JADX INFO: renamed from: c */
    public void mo579c(List list) {
        list.getClass();
    }

    @Override // p000.InterfaceC1146zr
    public Rect cjea(Activity activity) throws Exception {
        vj2 vj2Var = InterfaceC1146zr.xwzp;
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        DisplayCutout displayCutoutM3722d = null;
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            if (activity.isInMultiWindowMode()) {
                Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                objInvoke.getClass();
                rect.set((Rect) objInvoke);
            } else {
                Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                objInvoke2.getClass();
                rect.set((Rect) objInvoke2);
            }
        } catch (Exception e) {
            if (!(e instanceof NoSuchFieldException) && !(e instanceof NoSuchMethodException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                throw e;
            }
            vj2Var.getClass();
            activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
        }
        Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        if (!activity.isInMultiWindowMode()) {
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
                } else if (rect.left == dimensionPixelSize) {
                    rect.left = 0;
                }
            }
        }
        if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
            try {
                Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                constructor.setAccessible(true);
                Object objNewInstance = constructor.newInstance(null);
                Method declaredMethod = defaultDisplay.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(defaultDisplay, objNewInstance);
                Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                declaredField2.setAccessible(true);
                Object obj2 = declaredField2.get(objNewInstance);
                if (AbstractC0860s0.m3732n(obj2)) {
                    displayCutoutM3722d = AbstractC0860s0.m3722d(obj2);
                }
            } catch (Exception e2) {
                if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof NoSuchFieldException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof InstantiationException)) {
                    throw e2;
                }
                vj2Var.getClass();
            }
            if (displayCutoutM3722d != null) {
                if (rect.left == displayCutoutM3722d.getSafeInsetLeft()) {
                    rect.left = 0;
                }
                if (point.x - rect.right == displayCutoutM3722d.getSafeInsetRight()) {
                    rect.right = displayCutoutM3722d.getSafeInsetRight() + rect.right;
                }
                if (rect.top == displayCutoutM3722d.getSafeInsetTop()) {
                    rect.top = 0;
                }
                if (point.y - rect.bottom == displayCutoutM3722d.getSafeInsetBottom()) {
                    rect.bottom = displayCutoutM3722d.getSafeInsetBottom() + rect.bottom;
                }
            }
        }
        return rect;
    }

    @Override // p000.ze3
    /* JADX INFO: renamed from: d */
    public ex0 mo4280d(AbstractC0600l abstractC0600l) {
        if (!abstractC0600l.isAttachedToWindow()) {
            cg2 cg2Var = new cg2();
            gw1 gw1Var = new gw1(abstractC0600l, 2, cg2Var);
            abstractC0600l.addOnAttachStateChangeListener(gw1Var);
            cg2Var.mpow = new C0365f5(abstractC0600l, 17, gw1Var);
            return new C0210ee(28, cg2Var);
        }
        bf1 bf1VarM1096b = dl2.m1096b(abstractC0600l);
        if (bf1VarM1096b != null) {
            return ni2.xwzp(abstractC0600l, bf1VarM1096b.getLifecycle());
        }
        v51.nvkl("View tree for " + abstractC0600l + " has no ViewTreeLifecycleOwner");
        throw new p00();
    }

    @Override // p000.n33
    /* JADX INFO: renamed from: e */
    public z70 mo2259e() {
        return null;
    }

    @Override // p000.InterfaceC0975v4
    /* JADX INFO: renamed from: f */
    public void mo580f(String str) {
        str.getClass();
    }

    @Override // p000.eh3
    /* JADX INFO: renamed from: g */
    public vj3 mo1230g(View view, vj3 vj3Var, fh3 fh3Var) {
        fh3Var.tfhs = vj3Var.xwzp() + fh3Var.tfhs;
        boolean z = view.getLayoutDirection() == 1;
        int iRqym = vj3Var.rqym();
        int iNvkl = vj3Var.nvkl();
        int i = fh3Var.xwzp + (z ? iNvkl : iRqym);
        fh3Var.xwzp = i;
        int i2 = fh3Var.nvkl;
        if (!z) {
            iRqym = iNvkl;
        }
        int i3 = i2 + iRqym;
        fh3Var.nvkl = i3;
        view.setPaddingRelative(i, fh3Var.rqym, i3, fh3Var.tfhs);
        return vj3Var;
    }

    /* JADX INFO: renamed from: h */
    public boolean m4281h(Object obj, Object obj2) {
        switch (this.cjea) {
            case 12:
                return false;
            case 13:
                return obj == obj2;
            default:
                return r71.m3586c(obj, obj2);
        }
    }

    /* JADX INFO: renamed from: j */
    public void m4282j(Context context, iu3 iu3Var) {
        try {
            context.unbindService(iu3Var);
        } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
        }
    }

    @Override // p000.ba0
    public float mpow(Context context) {
        return context.getResources().getDisplayMetrics().density;
    }

    @Override // p000.i40
    public long nvkl(long j, long j2) {
        float fM1569b = gl3.m1569b(j, j2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fM1569b)) << 32) | (((long) Float.floatToRawIntBits(fM1569b)) & 4294967295L);
        int i = mm2.xwzp;
        return jFloatToRawIntBits;
    }

    @Override // p000.n33
    public long rqym() {
        int i = C1079xy.f9335a;
        return C1079xy.mpow;
    }

    public String toString() {
        switch (this.cjea) {
            case 12:
                return "NeverEqualPolicy";
            case 13:
                return "ReferentialEqualityPolicy";
            case 14:
                return "StructuralEqualityPolicy";
            case 27:
                return "Empty";
            default:
                return super.toString();
        }
    }

    @Override // p000.n33
    public float xwzp() {
        return Float.NaN;
    }

    public /* synthetic */ vj2(int i, boolean z) {
        this.cjea = i;
    }

    @Override // p000.ed1
    public void cancel() {
    }

    @Override // p000.ed1
    public void tfhs() {
    }

    public vj2(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        this.cjea = 20;
        v42.xwzp.getClass();
    }

    @Override // p000.InterfaceC0975v4
    /* JADX INFO: renamed from: a */
    public void mo577a(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2) {
    }
}
