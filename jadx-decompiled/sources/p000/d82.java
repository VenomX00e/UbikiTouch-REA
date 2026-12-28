package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import eu.toneiv.ubktouch.action.model.Action;
import java.io.ByteArrayOutputStream;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d82 implements kl2, xj0, InterfaceC0938u4 {

    /* JADX INFO: renamed from: c */
    public static d82 f2593c;

    /* JADX INFO: renamed from: a */
    public Object f2594a;

    /* JADX INFO: renamed from: b */
    public Object f2595b;
    public final /* synthetic */ int cjea;
    public final Object mpow;

    public d82(int i, byte b) {
        this.cjea = i;
        switch (i) {
            case 4:
                this.mpow = new ij1(8);
                break;
            case 12:
                this.mpow = new WeakHashMap();
                this.f2594a = new WeakHashMap();
                this.f2595b = new WeakHashMap();
                break;
            default:
                this.mpow = new AtomicReference(u61.f8228g);
                this.f2594a = new Object();
                break;
        }
    }

    /* JADX INFO: renamed from: d */
    public static d82 m1052d(int i, int i2, Context context, AttributeSet attributeSet, int[] iArr) {
        return new d82(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    /* JADX INFO: renamed from: e */
    public static d82 m1053e(Context context, AttributeSet attributeSet, int[] iArr) {
        return new d82(context, context.obtainStyledAttributes(attributeSet, iArr));
    }

    /* JADX INFO: renamed from: a */
    public Drawable m1054a(int i) {
        int resourceId;
        Drawable drawableNvkl;
        if (!((TypedArray) this.f2594a).hasValue(i) || (resourceId = ((TypedArray) this.f2594a).getResourceId(i, 0)) == 0) {
            return null;
        }
        C0841ri c0841riXwzp = C0841ri.xwzp();
        Context context = (Context) this.mpow;
        synchronized (c0841riXwzp) {
            drawableNvkl = c0841riXwzp.xwzp.nvkl(resourceId, context, true);
        }
        return drawableNvkl;
    }

    /* JADX INFO: renamed from: b */
    public Typeface m1055b(int i, int i2, C0768pj c0768pj) {
        int resourceId = ((TypedArray) this.f2594a).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.f2595b) == null) {
            this.f2595b = new TypedValue();
        }
        Context context = (Context) this.mpow;
        TypedValue typedValue = (TypedValue) this.f2595b;
        ThreadLocal threadLocal = wh2.xwzp;
        if (context.isRestricted()) {
            return null;
        }
        return wh2.xwzp(context, resourceId, typedValue, i2, c0768pj, true, false);
    }

    public void bgdu(C0394fy c0394fy, ByteArrayOutputStream byteArrayOutputStream) {
        HashMap map = (HashMap) this.mpow;
        c82 c82Var = new c82(byteArrayOutputStream, map, (HashMap) this.f2594a, (lw1) this.f2595b);
        lw1 lw1Var = (lw1) map.get(C0394fy.class);
        if (lw1Var != null) {
            lw1Var.xwzp(c0394fy, c82Var);
        } else {
            throw new ci0("No encoder for " + C0394fy.class);
        }
    }

    /* JADX INFO: renamed from: c */
    public boolean m1056c() {
        if (((iy2) this.mpow).getValue() != this.f2595b) {
            return true;
        }
        d82 d82Var = (d82) this.f2594a;
        return d82Var != null && d82Var.m1056c();
    }

    public ColorStateList cjea(int i) {
        int resourceId;
        ColorStateList colorStateListM4089d;
        TypedArray typedArray = (TypedArray) this.f2594a;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListM4089d = u61.m4089d((Context) this.mpow, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListM4089d;
    }

    /* JADX INFO: renamed from: f */
    public void m1057f() {
        ((TypedArray) this.f2594a).recycle();
    }

    /* JADX INFO: renamed from: g */
    public void m1058g(C0079bn c0079bn) {
        g42 g42Var = new g42(28);
        d83 d83Var = (d83) this.f2595b;
        C0624ln c0624ln = (C0624ln) this.mpow;
        bi0 bi0Var = (bi0) this.f2594a;
        k90 k90Var = d83Var.nvkl;
        C1048x3 c1048x3Xwzp = C0624ln.xwzp();
        c1048x3Xwzp.m4467G(c0624ln.xwzp);
        c1048x3Xwzp.f9016b = b72.cjea;
        c1048x3Xwzp.f9015a = c0624ln.rqym;
        C0624ln c0624lnM4485h = c1048x3Xwzp.m4485h();
        C0804qi c0804qi = new C0804qi(1);
        c0804qi.f7244e = new HashMap();
        c0804qi.f7242c = Long.valueOf(d83Var.xwzp.nvkl());
        c0804qi.f7243d = Long.valueOf(d83Var.rqym.nvkl());
        c0804qi.mpow = "PLAY_BILLING_LIBRARY";
        c0804qi.f7241b = new yh0(bi0Var, c0079bn.xwzp.rqym());
        c0804qi.f7240a = null;
        k90Var.rqym.execute(new RunnableC0145d2(k90Var, c0624lnM4485h, g42Var, c0804qi.m3396a()));
    }

    @Override // p000.i82
    public Object get() {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 2:
                return new C1048x3((Context) ((i82) obj).get(), (sk2) ((i82) this.f2594a).get(), (C0532jn) ((m80) this.f2595b).get(), 24);
            case 3:
                long jMpow = tn2.mpow();
                if (jMpow == y43.xwzp) {
                    return this.f2595b;
                }
                v43 v43Var = (v43) ((AtomicReference) obj).get();
                int iXwzp = v43Var.xwzp(jMpow);
                if (iXwzp >= 0) {
                    return v43Var.nvkl[iXwzp];
                }
                return null;
            default:
                return new d83(new wf3(), new y90(28), (k90) ((C0994vn) obj).get(), (nc3) ((t63) this.f2594a).get(), (C0357ey) ((C0357ey) this.f2595b).get());
        }
    }

    /* JADX INFO: renamed from: h */
    public void m1059h(Object obj) {
        long jMpow = tn2.mpow();
        if (jMpow == y43.xwzp) {
            this.f2595b = obj;
            return;
        }
        synchronized (this.f2594a) {
            v43 v43Var = (v43) ((AtomicReference) this.mpow).get();
            int iXwzp = v43Var.xwzp(jMpow);
            if (iXwzp < 0) {
                ((AtomicReference) this.mpow).set(v43Var.rqym(jMpow, obj));
            } else {
                v43Var.nvkl[iXwzp] = obj;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public void m1060i(int i, String[] strArr, int[] iArr, int[] iArr2) {
        ((String[][]) this.mpow)[i] = strArr;
        ((int[][]) this.f2594a)[i] = iArr;
        ((int[][]) this.f2595b)[i] = iArr2;
    }

    /* JADX INFO: renamed from: j */
    public void m1061j() {
        nr1 nr1Var = (nr1) this.mpow;
        String str = (String) this.f2594a;
        List list = (List) nr1Var.m2877d(str);
        if (list != null) {
            list.remove((ex0) this.f2595b);
        }
        if (list == null || list.isEmpty()) {
            return;
        }
        nr1Var.m2879f(str, list);
    }

    public Drawable mpow(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.f2594a;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : AbstractC0798qc.m3308q((Context) this.mpow, resourceId);
    }

    @Override // p000.InterfaceC0938u4
    public String nvkl(Action action, boolean z) {
        if (z) {
            return null;
        }
        Context context = (Context) this.f2594a;
        switch (action.getType()) {
            case 1:
                return context.getString(ub2.action_tree_type_long_click);
            case 2:
                return context.getString(ub2.action_tree_type_swipe_top);
            case 3:
                return context.getString(ub2.action_tree_type_swipe_right);
            case 4:
                return context.getString(ub2.action_tree_type_swipe_bottom);
            case 5:
                return context.getString(ub2.action_tree_type_swipe_left);
            case 6:
                return context.getString(ub2.action_tree_type_swipe_custom);
            default:
                return context.getString(ub2.action_tree_type_click);
        }
    }

    @Override // p000.InterfaceC0938u4
    public String rqym(Action action, boolean z) {
        if (z) {
            return (String) this.mpow;
        }
        Context context = (Context) this.f2594a;
        if (!TextUtils.isEmpty(action.getDescription())) {
            return action.getDescription();
        }
        if (!TextUtils.isEmpty(action.getText())) {
            return action.getText();
        }
        if (TextUtils.isEmpty(action.getScreenTitle())) {
            return !TextUtils.isEmpty(action.getClassName()) ? action.getClassName() : context.getString(ub2.action_tree_untitled_action);
        }
        return action.getScreenTitle();
    }

    @Override // p000.InterfaceC0938u4
    public Drawable tfhs() {
        return (Drawable) this.f2595b;
    }

    public String toString() {
        switch (this.cjea) {
            case 14:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.mpow);
                sb.append('{');
                h53 h53Var = (h53) ((h53) this.f2594a).f4048a;
                String str = "";
                while (h53Var != null) {
                    Object obj = h53Var.mpow;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    h53Var = (h53) h53Var.f4048a;
                    str = ", ";
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    @Override // p000.InterfaceC0938u4
    public int xwzp(Action action, boolean z) {
        if (z) {
            return 0;
        }
        return action.isTouchOnlyAction() ? da2.ic_my_location_white_24dp : da2.ic_title_white_24dp;
    }

    public d82(String str) {
        this.cjea = 14;
        h53 h53Var = new h53(13);
        this.f2594a = h53Var;
        this.f2595b = h53Var;
        this.mpow = str;
    }

    public /* synthetic */ d82(Object obj, Object obj2, Object obj3, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f2594a = obj2;
        this.f2595b = obj3;
    }

    public d82(C0624ln c0624ln, bi0 bi0Var, wf3 wf3Var, d83 d83Var) {
        this.cjea = 7;
        this.mpow = c0624ln;
        this.f2594a = bi0Var;
        this.f2595b = d83Var;
    }

    public d82(Context context, TypedArray typedArray) {
        this.cjea = 5;
        this.mpow = context;
        this.f2594a = typedArray;
    }

    public d82(Context context, LocationManager locationManager) {
        this.cjea = 10;
        this.f2595b = new C0070be();
        this.mpow = context;
        this.f2594a = locationManager;
    }

    public d82(eb3 eb3Var, d82 d82Var) {
        this.cjea = 11;
        this.mpow = eb3Var;
        this.f2594a = d82Var;
        this.f2595b = eb3Var.cjea;
    }

    public d82(int i) {
        this.cjea = 13;
        this.mpow = new String[i][];
        this.f2594a = new int[i][];
        this.f2595b = new int[i][];
    }
}
