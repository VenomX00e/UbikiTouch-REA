package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.view.Display;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class kj3 extends sj3 {

    /* JADX INFO: renamed from: g */
    public static boolean f5159g = false;

    /* JADX INFO: renamed from: h */
    public static Method f5160h;

    /* JADX INFO: renamed from: i */
    public static Class f5161i;

    /* JADX INFO: renamed from: j */
    public static Field f5162j;

    /* JADX INFO: renamed from: k */
    public static Field f5163k;

    /* JADX INFO: renamed from: a */
    public int f5164a;

    /* JADX INFO: renamed from: b */
    public fc0 f5165b;
    public m61 bgdu;

    /* JADX INFO: renamed from: c */
    public int f5166c;
    public vj3 cjea;

    /* JADX INFO: renamed from: d */
    public int f5167d;

    /* JADX INFO: renamed from: e */
    public Rect[][] f5168e;

    /* JADX INFO: renamed from: f */
    public Rect[][] f5169f;
    public m61 mpow;
    public final WindowInsets nvkl;
    public m61[] tfhs;

    public kj3(vj3 vj3Var, WindowInsets windowInsets) {
        super(vj3Var);
        this.bgdu = null;
        this.f5168e = new Rect[10][];
        this.f5169f = new Rect[10][];
        this.nvkl = windowInsets;
    }

    /* JADX INFO: renamed from: B */
    private m61 m2186B() {
        vj3 vj3Var = this.cjea;
        return vj3Var != null ? vj3Var.xwzp.mo2427e() : m61.bgdu;
    }

    /* JADX INFO: renamed from: C */
    private m61 m2187C(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            s30.m3750k("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!f5159g) {
            m2188E();
        }
        Method method = f5160h;
        if (method != null && f5161i != null && f5162j != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    return null;
                }
                Rect rect = (Rect) f5162j.get(f5163k.get(objInvoke));
                if (rect != null) {
                    return m61.nvkl(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                e.getMessage();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: E */
    private static void m2188E() {
        try {
            f5160h = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f5161i = cls;
            f5162j = cls.getDeclaredField("mVisibleInsets");
            f5163k = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f5162j.setAccessible(true);
            f5163k.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            e.getMessage();
        }
        f5159g = true;
    }

    /* JADX INFO: renamed from: F */
    public static boolean m2189F(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    /* JADX INFO: renamed from: w */
    private fc0 m2190w(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.xwzp.xwzp.mo2202m()) {
            return fc0.xwzp(point.x, point.y, true, 0, 0, 0, 0);
        }
        bk2 bk2VarM4091f = u61.m4091f(display, 0);
        bk2 bk2VarM4091f2 = u61.m4091f(display, 1);
        bk2 bk2VarM4091f3 = u61.m4091f(display, 2);
        bk2 bk2VarM4091f4 = u61.m4091f(display, 3);
        return fc0.xwzp(point.x, point.y, false, bk2VarM4091f != null ? bk2VarM4091f.rqym : 0, bk2VarM4091f2 != null ? bk2VarM4091f2.rqym : 0, bk2VarM4091f3 != null ? bk2VarM4091f3.rqym : 0, bk2VarM4091f4 != null ? bk2VarM4091f4.rqym : 0);
    }

    /* JADX INFO: renamed from: x */
    private static List<Rect> m2191x(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[tn2.m3964h(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    /* JADX INFO: renamed from: y */
    private Rect[] m2192y(m61 m61Var) {
        ArrayList arrayList = new ArrayList();
        int i = m61Var.xwzp;
        int i2 = m61Var.tfhs;
        int i3 = m61Var.nvkl;
        int i4 = m61Var.rqym;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, m61Var.xwzp, this.f5166c));
        }
        if (i4 != 0) {
            arrayList.add(new Rect(0, 0, this.f5167d, i4));
        }
        if (i3 != 0) {
            int i5 = this.f5167d;
            arrayList.add(new Rect(i5 - i3, 0, i5, this.f5166c));
        }
        if (i2 != 0) {
            int i6 = this.f5166c;
            arrayList.add(new Rect(0, i6 - i2, this.f5167d, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    /* JADX INFO: renamed from: z */
    private m61 m2193z(int i, boolean z) {
        m61 m61VarXwzp = m61.bgdu;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                m61VarXwzp = m61.xwzp(m61VarXwzp, m2194A(i2, z));
            }
        }
        return m61VarXwzp;
    }

    /* JADX INFO: renamed from: A */
    public m61 m2194A(int i, boolean z) {
        m61 m61VarMo2427e;
        int i2;
        m61 m61Var = m61.bgdu;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    m61[] m61VarArr = this.tfhs;
                    m61VarMo2427e = m61VarArr != null ? m61VarArr[tn2.m3964h(8)] : null;
                    if (m61VarMo2427e != null) {
                        return m61VarMo2427e;
                    }
                    m61 m61VarMo2198g = mo2198g();
                    m61 m61VarM2186B = m2186B();
                    int i3 = m61VarMo2198g.tfhs;
                    if (i3 > m61VarM2186B.tfhs) {
                        return m61.nvkl(0, 0, 0, i3);
                    }
                    m61 m61Var2 = this.mpow;
                    if (m61Var2 != null && !m61Var2.equals(m61Var) && (i2 = this.mpow.tfhs) > m61VarM2186B.tfhs) {
                        return m61.nvkl(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return mo2827f();
                    }
                    if (i == 32) {
                        return mo2826d();
                    }
                    if (i == 64) {
                        return mo2828h();
                    }
                    if (i == 128) {
                        vj3 vj3Var = this.cjea;
                        dc0 dc0VarMo2545a = vj3Var != null ? vj3Var.xwzp.mo2545a() : mo2545a();
                        if (dc0VarMo2545a != null) {
                            int i4 = Build.VERSION.SDK_INT;
                            return m61.nvkl(i4 >= 28 ? s90.m3783b(dc0VarMo2545a.xwzp) : 0, i4 >= 28 ? s90.m3785d(dc0VarMo2545a.xwzp) : 0, i4 >= 28 ? s90.m3784c(dc0VarMo2545a.xwzp) : 0, i4 >= 28 ? s90.m3782a(dc0VarMo2545a.xwzp) : 0);
                        }
                    }
                }
            } else {
                if (z) {
                    m61 m61VarM2186B2 = m2186B();
                    m61 m61VarMo2427e2 = mo2427e();
                    return m61.nvkl(Math.max(m61VarM2186B2.xwzp, m61VarMo2427e2.xwzp), 0, Math.max(m61VarM2186B2.nvkl, m61VarMo2427e2.nvkl), Math.max(m61VarM2186B2.tfhs, m61VarMo2427e2.tfhs));
                }
                if ((this.f5164a & 2) == 0) {
                    m61 m61VarMo2198g2 = mo2198g();
                    vj3 vj3Var2 = this.cjea;
                    m61VarMo2427e = vj3Var2 != null ? vj3Var2.xwzp.mo2427e() : null;
                    int iMin = m61VarMo2198g2.tfhs;
                    if (m61VarMo2427e != null) {
                        iMin = Math.min(iMin, m61VarMo2427e.tfhs);
                    }
                    return m61.nvkl(m61VarMo2198g2.xwzp, 0, m61VarMo2198g2.nvkl, iMin);
                }
            }
        } else {
            if (z) {
                return m61.nvkl(0, Math.max(m2186B().rqym, mo2198g().rqym), 0, 0);
            }
            if ((this.f5164a & 4) == 0) {
                return m61.nvkl(0, mo2198g().rqym, 0, 0);
            }
        }
        return m61Var;
    }

    /* JADX INFO: renamed from: D */
    public boolean m2195D(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !m2194A(i, false).equals(m61.bgdu);
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: b */
    public m61 mo2196b(int i) {
        return m2193z(i, false);
    }

    @Override // p000.sj3
    public void bgdu(vj3 vj3Var) {
        vj3Var.xwzp.mo2207r(this.cjea);
        m61 m61Var = this.mpow;
        sj3 sj3Var = vj3Var.xwzp;
        sj3Var.mo2206q(m61Var);
        sj3Var.mo2208t(this.f5164a);
        sj3Var.mo2204o(this.f5165b);
        sj3Var.mo2209u(this.f5168e);
        sj3Var.mo2210v(this.f5169f);
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: c */
    public m61 mo2197c(int i) {
        return m2193z(i, true);
    }

    @Override // p000.sj3
    public List<Rect> cjea(int i) {
        return m2191x(this.f5168e, i);
    }

    @Override // p000.sj3
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        kj3 kj3Var = (kj3) obj;
        return Objects.equals(this.mpow, kj3Var.mpow) && m2189F(this.f5164a, kj3Var.f5164a);
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: g */
    public final m61 mo2198g() {
        if (this.bgdu == null) {
            WindowInsets windowInsets = this.nvkl;
            this.bgdu = m61.nvkl(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.bgdu;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: i */
    public void mo2199i(View view) {
        this.f5165b = m2190w(view);
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: j */
    public void mo2200j() {
        for (int i = 1; i <= 512; i <<= 1) {
            int iM3964h = tn2.m3964h(i);
            this.f5168e[iM3964h] = m2192y(mo2196b(i));
            if (i != 8) {
                this.f5169f[iM3964h] = m2192y(mo2197c(i));
            }
        }
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: k */
    public vj3 mo2201k(int i, int i2, int i3, int i4) {
        jj3 dj3Var;
        vj3 vj3VarM4283a = vj3.m4283a(null, this.nvkl);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 36) {
            dj3Var = new ij3(vj3VarM4283a);
        } else if (i5 >= 35) {
            dj3Var = new hj3(vj3VarM4283a);
        } else if (i5 >= 34) {
            dj3Var = new gj3(vj3VarM4283a);
        } else if (i5 >= 31) {
            dj3Var = new fj3(vj3VarM4283a);
        } else if (i5 >= 30) {
            dj3Var = new ej3(vj3VarM4283a);
        } else {
            dj3Var = i5 >= 29 ? new dj3(vj3VarM4283a) : new cj3(vj3VarM4283a);
        }
        dj3Var.mo763a(vj3.bgdu(mo2198g(), i, i2, i3, i4));
        dj3Var.cjea(vj3.bgdu(mo2427e(), i, i2, i3, i4));
        return dj3Var.rqym();
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: m */
    public boolean mo2202m() {
        return this.nvkl.isRound();
    }

    @Override // p000.sj3
    public List<Rect> mpow(int i) {
        return m2191x(this.f5169f, i);
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: n */
    public boolean mo2203n(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !m2195D(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: o */
    public void mo2204o(fc0 fc0Var) {
        this.f5165b = fc0Var;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: p */
    public void mo2205p(m61[] m61VarArr) {
        this.tfhs = m61VarArr;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: q */
    public void mo2206q(m61 m61Var) {
        this.mpow = m61Var;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: r */
    public void mo2207r(vj3 vj3Var) {
        this.cjea = vj3Var;
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: t */
    public void mo2208t(int i) {
        this.f5164a = i;
    }

    @Override // p000.sj3
    public void tfhs(View view) {
        this.f5167d = view.getWidth();
        this.f5166c = view.getHeight();
        m61 m61VarM2187C = m2187C(view);
        if (m61VarM2187C == null) {
            m61VarM2187C = m61.bgdu;
        }
        mo2206q(m61VarM2187C);
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: u */
    public void mo2209u(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.f5168e = (Rect[][]) rectArr.clone();
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: v */
    public void mo2210v(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.f5169f = (Rect[][]) rectArr.clone();
    }

    public kj3(vj3 vj3Var, kj3 kj3Var) {
        this(vj3Var, new WindowInsets(kj3Var.nvkl));
    }
}
