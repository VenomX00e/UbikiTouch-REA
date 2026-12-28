package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.WindowManager;
import com.esotericsoftware.kryo.Kryo;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.model.preferences.MenuPref;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lo1 extends jm1 implements jx2 {

    /* JADX INFO: renamed from: J0 */
    public boolean f5538J0;

    /* JADX INFO: renamed from: K0 */
    public kx2 f5539K0;

    /* JADX INFO: renamed from: L0 */
    public kx2 f5540L0;

    /* JADX INFO: renamed from: M0 */
    public int f5541M0;

    /* JADX INFO: renamed from: N0 */
    public int f5542N0;

    /* JADX INFO: renamed from: O0 */
    public int f5543O0;

    /* JADX INFO: renamed from: P0 */
    public int f5544P0;

    /* JADX INFO: renamed from: Q0 */
    public boolean f5545Q0;

    /* JADX INFO: renamed from: R0 */
    public int f5546R0;

    /* JADX INFO: renamed from: S0 */
    public final float f5547S0;

    /* JADX INFO: renamed from: T0 */
    public final Path f5548T0;

    /* JADX INFO: renamed from: U0 */
    public final PointF f5549U0;

    /* JADX INFO: renamed from: V0 */
    public ko1[] f5550V0;

    /* JADX INFO: renamed from: W0 */
    public int f5551W0;

    /* JADX INFO: renamed from: X0 */
    public int f5552X0;

    /* JADX INFO: renamed from: Y0 */
    public int f5553Y0;

    /* JADX INFO: renamed from: Z0 */
    public float f5554Z0;

    /* JADX INFO: renamed from: a1 */
    public float f5555a1;

    /* JADX INFO: renamed from: b1 */
    public long f5556b1;

    /* JADX INFO: renamed from: c1 */
    public int f5557c1;

    /* JADX INFO: renamed from: d1 */
    public int f5558d1;

    /* JADX INFO: renamed from: e1 */
    public zg2 f5559e1;

    /* JADX INFO: renamed from: f1 */
    public final fn1 f5560f1;

    public lo1(Context context, WindowManager windowManager, int i, int i2, AllPref allPref, Rect rect, boolean z, Point point, int i3, u22 u22Var) {
        super(context, windowManager, i, i2, allPref, rect, z, point, i3, u22Var);
        this.f5548T0 = new Path();
        this.f5549U0 = new PointF();
        int i4 = 0;
        this.f5550V0 = new ko1[0];
        this.f5551W0 = 0;
        this.f5552X0 = -1;
        this.f5553Y0 = -1;
        this.f5556b1 = 0L;
        this.f5560f1 = new fn1(1, this);
        this.f5547S0 = Math.max(1.0f, context.getResources().getDisplayMetrics().density * 3.0f);
        if (!qc3.m3332O() && (this.f4929p != null || this.f4931q != null)) {
            i4 = 1;
        }
        if (getLayerType() != i4) {
            setLayerType(i4, null);
        }
        mo1609s();
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: A */
    public final void mo1601A() {
        super.mo1601A();
        m2060K();
        if (this.f4899a != im1.mpow) {
            return;
        }
        this.f4899a = im1.f4557a;
        this.f5552X0 = -1;
        m2443U();
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: P */
    public final void mo1262P() {
        boolean zM2078p = m2078p();
        Point point = this.f4907e;
        Rect rect = this.f4905d;
        Point point2 = this.f4869B;
        int i = this.f4922l0;
        if (!zM2078p) {
            point.x = (int) AbstractC0806qk.m3422Y(this.f5544P0, i, point2, rect);
            return;
        }
        if (this.f5544P0 == 2) {
            this.f4899a = im1.cjea;
            invalidate();
        }
        point.y = (int) AbstractC0806qk.m3422Y(this.f5544P0, i, point2, rect);
    }

    /* JADX INFO: renamed from: R */
    public final float m2440R() {
        boolean zM2078p = m2078p();
        Point point = this.f4907e;
        return (zM2078p ? point.x : point.y) - 5;
    }

    /* JADX INFO: renamed from: S */
    public final void m2441S() {
        for (int i = 0; i < this.f5551W0; i++) {
            ko1 ko1Var = this.f5550V0[i];
            if (ko1Var != null) {
                C0211ef c0211ef = ko1Var.nvkl;
                C0211ef c0211ef2 = (C0211ef) c0211ef.nvkl;
                if (c0211ef2 != null) {
                    c0211ef2.cjea();
                    c0211ef2.nvkl();
                }
                C0211ef c0211ef3 = (C0211ef) c0211ef.tfhs;
                if (c0211ef3 != null) {
                    c0211ef3.cjea();
                    c0211ef3.nvkl();
                }
                c0211ef.nvkl = null;
                c0211ef.tfhs = null;
                c0211ef.bgdu = null;
                C0211ef c0211ef4 = ko1Var.tfhs;
                C0211ef c0211ef5 = (C0211ef) c0211ef4.nvkl;
                if (c0211ef5 != null) {
                    c0211ef5.cjea();
                    c0211ef5.nvkl();
                }
                C0211ef c0211ef6 = (C0211ef) c0211ef4.tfhs;
                if (c0211ef6 != null) {
                    c0211ef6.cjea();
                    c0211ef6.nvkl();
                }
                c0211ef4.nvkl = null;
                c0211ef4.tfhs = null;
                c0211ef4.bgdu = null;
            }
        }
        this.f5550V0 = new ko1[0];
        this.f5551W0 = 0;
        this.f5552X0 = -1;
        this.f5553Y0 = -1;
    }

    /* JADX INFO: renamed from: T */
    public final float m2442T(float f, float f2) {
        C0211ef c0211ef;
        C0211ef c0211ef2;
        float f3 = 0.0f;
        for (int i = 0; i < this.f5551W0; i++) {
            ko1 ko1Var = this.f5550V0[i];
            C0211ef c0211ef3 = ko1Var.nvkl;
            float f4 = (!((lo1) c0211ef3.cjea).f5538J0 || (c0211ef2 = (C0211ef) c0211ef3.bgdu) == null) ? c0211ef3.xwzp : c0211ef2.xwzp;
            if (f4 > 0.0f) {
                float f5 = 0.75f * f2;
                float f6 = -f5;
                C0211ef c0211ef4 = ko1Var.tfhs;
                float fMax = Math.max(f6, Math.min(f5, (!((lo1) c0211ef4.cjea).f5538J0 || (c0211ef = (C0211ef) c0211ef4.bgdu) == null) ? c0211ef4.xwzp : c0211ef.xwzp));
                float f7 = f - (ko1Var.rqym + fMax);
                float f8 = f7 / (f7 < 0.0f ? fMax + f2 : f2 - fMax);
                if (f8 > -1.0f && f8 < 1.0f) {
                    float f9 = 1.0f - (f8 * f8);
                    float f10 = f4 * f9 * f9;
                    float f11 = f10 * f10;
                    f3 += f11 * f11;
                }
            }
        }
        if (f3 <= 0.0f) {
            return 0.0f;
        }
        return (float) Math.sqrt(Math.sqrt(f3));
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    /* JADX INFO: renamed from: U */
    public final void m2443U() {
        float fMin;
        float fMax;
        float fM2440R = m2440R();
        boolean z = this.f4899a == im1.mpow;
        float f = this.f5541M0 - this.f5542N0;
        for (int i = 0; i < this.f5551W0; i++) {
            ko1 ko1Var = this.f5550V0[i];
            if (z) {
                if (i == this.f5552X0) {
                    fMin = this.f5554Z0;
                    float f2 = this.f4918j0;
                    if (fMin > f2) {
                        fMin = f2;
                    }
                    fMax = this.f4877F ? Math.max(-f, Math.min(f, this.f5555a1 - ko1Var.rqym)) : 0.0f;
                } else if (this.f5545Q0) {
                    float f3 = this.f5554Z0;
                    int i2 = this.f5543O0;
                    fMin = Math.min(f3 - (i2 / 2), i2);
                } else {
                    fMin = fM2440R;
                }
            } else {
                fMin = fM2440R;
            }
            ko1Var.nvkl.m1209f(Math.max(0.0f, fMin - fM2440R), z);
            ko1Var.tfhs.m1209f(fMax, z);
        }
        postInvalidateOnAnimation();
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: b */
    public final void mo1606b() {
        super.mo1606b();
        if (this.f5559e1 != null && qc3.m3332O()) {
            this.f5559e1.xwzp.discardDisplayList();
        }
        m2441S();
        this.f5548T0.reset();
        postInvalidateOnAnimation();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:114:0x018c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x019f A[EDGE_INSN: B:115:0x019f->B:98:0x019f BREAK  A[LOOP:2: B:92:0x018f->B:97:0x019c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00be  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:53:0x0107  */
    /* JADX WARN: Code duplicated, block: B:55:0x0111  */
    /* JADX WARN: Code duplicated, block: B:58:0x0120  */
    /* JADX WARN: Code duplicated, block: B:60:0x0124  */
    /* JADX WARN: Code duplicated, block: B:62:0x012a  */
    /* JADX WARN: Code duplicated, block: B:64:0x012e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0132  */
    /* JADX WARN: Code duplicated, block: B:67:0x0136  */
    /* JADX WARN: Code duplicated, block: B:68:0x013c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0140  */
    /* JADX WARN: Code duplicated, block: B:72:0x0149  */
    /* JADX WARN: Code duplicated, block: B:74:0x014d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0151  */
    /* JADX WARN: Code duplicated, block: B:77:0x0155  */
    /* JADX WARN: Code duplicated, block: B:90:0x018c A[EDGE_INSN: B:90:0x018c->B:98:0x019f BREAK  A[LOOP:2: B:92:0x018f->B:97:0x019c]] */
    /* JADX WARN: Code duplicated, block: B:91:0x018e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0193  */
    /* JADX WARN: Code duplicated, block: B:97:0x019c A[LOOP:2: B:92:0x018f->B:97:0x019c, LOOP_END] */
    @Override // p000.jm1
    public final boolean bgdu(MotionEvent motionEvent) {
        float fM2070h;
        float fM2072j;
        on1 on1VarM2066d;
        int i;
        float f;
        int i2;
        int i3;
        int i4;
        if (!this.f4901b && !this.f4903c) {
            if (this.f4926n0) {
                this.f4912g0.xwzp(motionEvent);
                if (m2077o()) {
                    this.f4939u.m2564D((int) motionEvent.getRawX(), (int) motionEvent.getRawY(), motionEvent.getEventTime());
                    return false;
                }
                fM2070h = m2070h(motionEvent);
                fM2072j = m2072j(motionEvent);
                PointF pointF = this.f5549U0;
                m2068f(fM2070h, fM2072j, pointF);
                on1VarM2066d = m2066d(pointF);
                if (on1VarM2066d == null && getCurrentItem() != null && m2076n(pointF)) {
                    m2060K();
                    m2082v(null);
                    postInvalidateOnAnimation();
                }
                m2065a(motionEvent);
                PointF pointF2 = this.f4910f0;
                pointF2.x = fM2070h;
                pointF2.y = fM2072j;
                if (on1VarM2066d != null) {
                    if (this.f4915i.mpow != m2067e(on1VarM2066d)) {
                        m2060K();
                        m2082v(on1VarM2066d);
                        postInvalidateOnAnimation();
                    }
                    if (on1VarM2066d.nvkl()) {
                        i2 = this.f4873D;
                        if (i2 > 0) {
                            i3 = this.f5546R0;
                            if (i3 > 0) {
                                m2057H(i3, on1VarM2066d);
                            } else if (!on1VarM2066d.f6580b) {
                                on1VarM2066d.f6580b = true;
                                postInvalidateOnAnimation();
                            }
                        } else if (m2075m(motionEvent, i2)) {
                            i4 = this.f5546R0;
                            if (i4 > 0) {
                                m2057H(i4, on1VarM2066d);
                            } else if (!on1VarM2066d.f6580b) {
                                on1VarM2066d.f6580b = true;
                                postInvalidateOnAnimation();
                            }
                        } else {
                            if (on1VarM2066d.f6580b) {
                                on1VarM2066d.f6580b = false;
                                postInvalidateOnAnimation();
                            }
                            m2060K();
                        }
                    }
                }
                if (this.f4871C > ((Integer) AppSettings.EDGE_SWIPE_ACTION_DISTANCE.getDefaultValue()).intValue() && m2075m(motionEvent, this.f4871C)) {
                    u63 u63Var = this.f4916i0;
                    u63Var.xwzp(motionEvent);
                    m2055F(u63Var);
                }
                if (!m2077o() && !this.f4901b && this.f4899a == im1.mpow) {
                    if (on1VarM2066d == null) {
                        i = -1;
                        break;
                    }
                    i = 0;
                    while (true) {
                        if (i < this.f5551W0) {
                            i = -1;
                            break;
                        }
                        if (this.f5550V0[i].xwzp == on1VarM2066d) {
                            break;
                        }
                        i++;
                    }
                    this.f5552X0 = i;
                    if (i != -1) {
                        this.f5553Y0 = i;
                    }
                    if (m2078p()) {
                        f = fM2070h;
                    } else {
                        f = fM2072j;
                    }
                    this.f5554Z0 = f;
                    if (m2078p()) {
                        fM2070h = fM2072j;
                    }
                    this.f5555a1 = fM2070h;
                    m2443U();
                }
            } else if (m2064Q()) {
                m2062M();
                m2051B();
                m2056G();
                int itemsSize = getItemsSize();
                if (itemsSize != this.f5551W0) {
                    m2441S();
                    this.f5550V0 = new ko1[itemsSize];
                    for (int i5 = 0; i5 < itemsSize; i5++) {
                        this.f5550V0[i5] = new ko1(this);
                        this.f5550V0[i5].nvkl.m1210g();
                        this.f5550V0[i5].tfhs.m1210g();
                    }
                    this.f5551W0 = itemsSize;
                }
                boolean zM2078p = m2078p();
                Point point = this.f4907e;
                float f2 = zM2078p ? point.y : point.x;
                if (itemsSize % 2 == 0) {
                    f2 += this.f5541M0 / 2;
                }
                float f3 = f2 - ((itemsSize / 2) * this.f5541M0);
                int i6 = 0;
                for (on1 on1Var : this.f4911g) {
                    if (on1Var != null) {
                        ko1 ko1Var = this.f5550V0[i6];
                        float f4 = (this.f5541M0 * i6) + f3;
                        if (ko1Var.xwzp != null && Math.abs(ko1Var.rqym - f4) > 1.0f) {
                            ko1Var.nvkl.m1210g();
                            ko1Var.tfhs.m1210g();
                        }
                        ko1Var.xwzp = on1Var;
                        ko1Var.rqym = f4;
                        i6++;
                    }
                }
                this.f5552X0 = -1;
                this.f5553Y0 = -1;
                this.f4926n0 = true;
                this.f4912g0.xwzp(motionEvent);
                if (m2077o()) {
                    this.f4939u.m2564D((int) motionEvent.getRawX(), (int) motionEvent.getRawY(), motionEvent.getEventTime());
                    return false;
                }
                fM2070h = m2070h(motionEvent);
                fM2072j = m2072j(motionEvent);
                PointF pointF3 = this.f5549U0;
                m2068f(fM2070h, fM2072j, pointF3);
                on1VarM2066d = m2066d(pointF3);
                if (on1VarM2066d == null) {
                    m2060K();
                    m2082v(null);
                    postInvalidateOnAnimation();
                }
                m2065a(motionEvent);
                PointF pointF4 = this.f4910f0;
                pointF4.x = fM2070h;
                pointF4.y = fM2072j;
                if (on1VarM2066d != null) {
                    if (this.f4915i.mpow != m2067e(on1VarM2066d)) {
                        m2060K();
                        m2082v(on1VarM2066d);
                        postInvalidateOnAnimation();
                    }
                    if (on1VarM2066d.nvkl()) {
                        i2 = this.f4873D;
                        if (i2 > 0) {
                            i3 = this.f5546R0;
                            if (i3 > 0) {
                                m2057H(i3, on1VarM2066d);
                            } else if (!on1VarM2066d.f6580b) {
                                on1VarM2066d.f6580b = true;
                                postInvalidateOnAnimation();
                            }
                        } else if (m2075m(motionEvent, i2)) {
                            i4 = this.f5546R0;
                            if (i4 > 0) {
                                m2057H(i4, on1VarM2066d);
                            } else if (!on1VarM2066d.f6580b) {
                                on1VarM2066d.f6580b = true;
                                postInvalidateOnAnimation();
                            }
                        } else {
                            if (on1VarM2066d.f6580b) {
                                on1VarM2066d.f6580b = false;
                                postInvalidateOnAnimation();
                            }
                            m2060K();
                        }
                    }
                }
                if (this.f4871C > ((Integer) AppSettings.EDGE_SWIPE_ACTION_DISTANCE.getDefaultValue()).intValue()) {
                    u63 u63Var2 = this.f4916i0;
                    u63Var2.xwzp(motionEvent);
                    m2055F(u63Var2);
                }
                if (!m2077o()) {
                    if (on1VarM2066d == null) {
                        i = -1;
                        break;
                    }
                    i = 0;
                    while (true) {
                        if (i < this.f5551W0) {
                            i = -1;
                            break;
                        }
                        if (this.f5550V0[i].xwzp == on1VarM2066d) {
                            break;
                            break;
                        }
                        i++;
                    }
                    this.f5552X0 = i;
                    if (i != -1) {
                        this.f5553Y0 = i;
                    }
                    if (m2078p()) {
                        f = fM2070h;
                    } else {
                        f = fM2072j;
                    }
                    this.f5554Z0 = f;
                    if (m2078p()) {
                        fM2070h = fM2072j;
                    }
                    this.f5555a1 = fM2070h;
                    m2443U();
                }
            }
        }
        return false;
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: c */
    public final void mo1607c() {
        d53.rqym("MenuWave").mo566c("destroyAnimation", new Object[0]);
        m2441S();
    }

    @Override // p000.jm1
    public final void cjea(u63 u63Var) {
        m2062M();
        m2051B();
        if (this.f4903c) {
            return;
        }
        if (this.f4926n0) {
            m2061L();
            this.f4900a0 = false;
        } else {
            m2085y(u63Var);
        }
        if (this.f4899a == im1.mpow) {
            on1 currentItem = getCurrentItem();
            if (currentItem != null) {
                boolean z = currentItem.f6580b;
                if (m2054E() && currentItem == this.f4911g[this.f4915i.mpow]) {
                    if (z && currentItem.nvkl()) {
                        m2083w(currentItem.f6588j);
                    } else {
                        m2083w(currentItem);
                    }
                }
            }
            mo1601A();
        }
        m2086z(m2077o());
    }

    /* JADX WARN: Code duplicated, block: B:146:0x027c  */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        float f;
        int i;
        boolean z2;
        C0211ef c0211ef;
        Paint paint;
        Paint paint2;
        Canvas canvas2;
        Path path;
        int i2;
        byte b;
        float f2;
        Canvas canvas3;
        int i3;
        char c;
        byte b2;
        char c2;
        byte b3;
        im1 im1Var = this.f4899a;
        im1 im1Var2 = im1.cjea;
        if (im1Var == im1Var2 || this.f5551W0 == 0) {
            this.f5556b1 = 0L;
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = this.f5556b1;
        float fMax = j == 0 ? 16.0f : Math.max(1.0f, Math.min(jUptimeMillis - j, 64.0f));
        this.f5556b1 = jUptimeMillis;
        boolean z3 = this.f4899a == im1.mpow;
        boolean zM1211h = false;
        for (int i4 = 0; i4 < this.f5551W0; i4++) {
            zM1211h = this.f5550V0[i4].nvkl.m1211h(fMax, z3) | zM1211h | this.f5550V0[i4].tfhs.m1211h(fMax, z3);
        }
        int i5 = this.f4922l0;
        if (i5 == 5) {
            canvas.translate(getWidth(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        } else if (i5 == 80) {
            canvas.translate(0.0f, getHeight());
            canvas.scale(1.0f, -1.0f);
        }
        Path path2 = this.f5548T0;
        path2.reset();
        if (this.f5551W0 == 0) {
            i = i5;
            z2 = z3;
            f = 0.0f;
            z = true;
        } else {
            float f3 = (this.f5541M0 + this.f5542N0) * 1.0f;
            float f4 = Float.MAX_VALUE;
            float f5 = -3.4028235E38f;
            z = true;
            for (int i6 = 0; i6 < this.f5551W0; i6++) {
                float f6 = this.f5550V0[i6].rqym;
                if (f6 < f4) {
                    f4 = f6;
                }
                if (f6 > f5) {
                    f5 = f6;
                }
            }
            float f7 = f4 - f3;
            float f8 = f5 + f3;
            float f9 = f8 - f7;
            int iMax = Math.max(2, ((int) Math.ceil(f9 / this.f5547S0)) + 1);
            int i7 = iMax - 1;
            float f10 = f9 / i7;
            float fM2440R = m2440R();
            boolean zM2078p = m2078p();
            path2.moveTo(m2078p() ? fM2440R : f7, m2078p() ? f7 : fM2440R);
            float f11 = f7;
            int i8 = 1;
            float f12 = fM2440R;
            f = 0.0f;
            while (i8 < iMax) {
                int i9 = i5;
                float f13 = i8 == i7 ? f8 : (i8 * f10) + f7;
                float fM2442T = m2442T(f13, f3);
                if (fM2442T > f) {
                    f = fM2442T;
                }
                float f14 = fM2440R + fM2442T;
                float f15 = f13;
                float f16 = (f11 + f13) / 2.0f;
                boolean z4 = z3;
                float f17 = (f12 + f14) / 2.0f;
                if (zM2078p) {
                    path2.quadTo(f12, f11, f17, f16);
                } else {
                    path2.quadTo(f11, f12, f16, f17);
                }
                i8++;
                i5 = i9;
                f12 = f14;
                f11 = f15;
                z3 = z4;
            }
            i = i5;
            z2 = z3;
            path2.lineTo(m2078p() ? fM2440R : f8, m2078p() ? f8 : fM2440R);
            path2.close();
            for (int i10 = 0; i10 < this.f5551W0; i10++) {
                ko1 ko1Var = this.f5550V0[i10];
                float f18 = ko1Var.rqym;
                float f19 = 0.75f * f3;
                float f20 = -f19;
                C0211ef c0211ef2 = ko1Var.tfhs;
                float fMax2 = Math.max(f20, Math.min(f19, (!((lo1) c0211ef2.cjea).f5538J0 || (c0211ef = (C0211ef) c0211ef2.bgdu) == null) ? c0211ef2.xwzp : c0211ef.xwzp)) + f18;
                ko1Var.bgdu = fMax2;
                ko1Var.cjea = m2442T(fMax2, f3) + fM2440R;
            }
        }
        if (!z2 && (f <= 0.5f || !zM1211h)) {
            for (int i11 = 0; i11 < this.f5551W0; i11++) {
                C0211ef c0211ef3 = (C0211ef) this.f5550V0[i11].nvkl.bgdu;
                if (c0211ef3 != null) {
                    c0211ef3.m1204a();
                }
                C0211ef c0211ef4 = (C0211ef) this.f5550V0[i11].tfhs.bgdu;
                if (c0211ef4 != null) {
                    c0211ef4.m1204a();
                }
            }
            this.f4899a = im1Var2;
            this.f5556b1 = 0L;
            if (this.f5559e1 != null && qc3.m3332O()) {
                this.f5559e1.rqym(canvas, getWidth(), getHeight());
            }
            fn1 fn1Var = this.f5560f1;
            removeCallbacks(fn1Var);
            postOnAnimation(fn1Var);
            return;
        }
        if (f > 0.5f) {
            int i12 = z2 ? this.f5552X0 : this.f5553Y0;
            on1 on1Var = (i12 < 0 || i12 >= this.f5551W0) ? null : this.f5550V0[i12].xwzp;
            if (on1Var == null || !on1Var.f6580b || (paint = this.f4925n) == null) {
                paint = this.f4923m;
                paint2 = this.f4929p;
            } else {
                paint2 = this.f4931q;
            }
            Paint paint3 = paint;
            Paint paint4 = paint2;
            if (paint3 != null) {
                if (paint4 != null) {
                    if (qc3.m3332O()) {
                        if (this.f5559e1 == null) {
                            this.f5559e1 = new zg2();
                        }
                        float f21 = paint4 == this.f4931q ? this.f5558d1 : this.f5557c1;
                        zg2 zg2Var = this.f5559e1;
                        int width = getWidth();
                        int height = getHeight();
                        path = path2;
                        i2 = i;
                        b = Kryo.NULL;
                        f2 = 0.0f;
                        canvas2 = canvas;
                        if (!zg2Var.xwzp(canvas2, path, paint4, width, height, f21)) {
                        }
                    } else {
                        canvas2 = canvas;
                        path = path2;
                        i2 = i;
                        b = Kryo.NULL;
                        f2 = 0.0f;
                    }
                    canvas2.drawPath(path, paint4);
                } else {
                    canvas2 = canvas;
                    path = path2;
                    i2 = i;
                    b = Kryo.NULL;
                    f2 = 0.0f;
                }
                canvas2.drawPath(path, paint3);
                float fM2440R2 = m2440R();
                int i13 = this.f4879G;
                float f22 = i13 / 2.0f;
                int i14 = 0;
                while (i14 < this.f5551W0) {
                    boolean z5 = i14 == i12 ? z : false;
                    if (z5 || this.f5545Q0) {
                        ko1 ko1Var2 = this.f5550V0[i14];
                        if (ko1Var2.xwzp == null) {
                            canvas3 = canvas2;
                            b3 = b;
                        } else {
                            float fMax3 = Math.max(f2, Math.min(1.0f, (ko1Var2.cjea - fM2440R2) / f22));
                            if (fMax3 >= 0.05f) {
                                float f23 = m2078p() ? ko1Var2.cjea : ko1Var2.bgdu;
                                float f24 = m2078p() ? ko1Var2.bgdu : ko1Var2.cjea;
                                on1 on1Var2 = ko1Var2.xwzp;
                                int i15 = z5 ? 255 : 150;
                                Drawable drawableRqym = on1Var2.rqym();
                                if (drawableRqym == null) {
                                    canvas3 = canvas2;
                                    b3 = b;
                                } else {
                                    int iSave = canvas2.save();
                                    float f25 = this.f4928o0;
                                    if (i2 == 3) {
                                        canvas2.translate((f23 - i13) - f25, f24 - (i13 / 2));
                                    } else if (i2 == 5) {
                                        canvas2.translate(f23 - f25, f24 - (i13 / 2));
                                    } else if (i2 == 48) {
                                        canvas2.translate(f23 - (i13 / 2), (f24 - i13) - f25);
                                    } else if (i2 == 80) {
                                        canvas2.translate(f23 - (i13 / 2), f24 - f25);
                                    }
                                    if (i15 < 255) {
                                        float f26 = -i13;
                                        float f27 = i13 * 2;
                                        i3 = iSave;
                                        int i16 = i15;
                                        canvas3 = canvas;
                                        canvas3.saveLayerAlpha(f26, f26, f27, f27, i16);
                                    } else {
                                        canvas3 = canvas2;
                                        i3 = iSave;
                                    }
                                    if (i2 != 5) {
                                        c = 'P';
                                        if (i2 != 80) {
                                            c2 = 0;
                                            b3 = Kryo.NULL;
                                        } else {
                                            b2 = Kryo.NULL;
                                            c2 = 0;
                                            canvas3.scale(1.0f, -1.0f);
                                        }
                                        int i17 = this.f4879G;
                                        float f28 = i17 / 2.0f;
                                        d01.mpow(canvas3, drawableRqym, i17, i17, fMax3, fMax3, f28, f28);
                                        canvas3.restoreToCount(i3);
                                    } else {
                                        c = 'P';
                                        b2 = Kryo.NULL;
                                        c2 = 0;
                                        canvas3.scale(-1.0f, 1.0f);
                                    }
                                    b3 = b2;
                                    int i18 = this.f4879G;
                                    float f29 = i18 / 2.0f;
                                    d01.mpow(canvas3, drawableRqym, i18, i18, fMax3, fMax3, f29, f29);
                                    canvas3.restoreToCount(i3);
                                }
                            } else {
                                canvas3 = canvas2;
                                b3 = b;
                            }
                        }
                    } else {
                        canvas3 = canvas2;
                        b3 = b;
                    }
                    i14++;
                    canvas2 = canvas3;
                    b = b3;
                    f2 = 0.0f;
                }
            }
        }
        if (zM1211h) {
            postInvalidateOnAnimation();
        } else {
            this.f5556b1 = 0L;
        }
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: r */
    public final void mo1608r() {
        super.mo1608r();
        AppSettings appSettings = AppSettings.MENU_GLOW_STRENGTH;
        MenuPref menuPref = this.f4921l;
        this.f5557c1 = menuPref.getInt(appSettings).intValue();
        this.f5558d1 = menuPref.getInt(AppSettings.SUB_MENU_GLOW_STRENGTH).intValue();
        int i = (qc3.m3332O() || (this.f4929p == null && this.f4931q == null)) ? 0 : 1;
        if (getLayerType() != i) {
            setLayerType(i, null);
        }
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: s */
    public final void mo1609s() {
        int i;
        super.mo1609s();
        AppSettings appSettings = AppSettings.USE_SPRING;
        MenuPref menuPref = this.f4921l;
        this.f5538J0 = menuPref.getBoolean(appSettings).booleanValue();
        WindowManager windowManager = this.f4908e0;
        int iCjea = AbstractC0806qk.cjea(windowManager, menuPref);
        int i2 = iCjea / 3;
        this.f5542N0 = i2;
        this.f5541M0 = iCjea - i2;
        this.f4918j0 = AbstractC0806qk.bgdu(windowManager, menuPref);
        Point pointM3398A = AbstractC0806qk.m3398A(windowManager);
        int iIntValue = menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue();
        if (iIntValue == 48 || iIntValue == 80) {
            int iIntValue2 = menuPref.getInt(AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO).intValue() / 2;
            int i3 = pointM3398A.x;
            int i4 = pointM3398A.y;
            i = i3 > i4 ? ((iIntValue2 * i3) / 100) / 2 : ((iIntValue2 * i4) / 100) / 2;
        } else {
            int iIntValue3 = menuPref.getInt(AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO).intValue() / 2;
            int i5 = pointM3398A.x;
            int i6 = pointM3398A.y;
            i = i5 > i6 ? ((iIntValue3 * i5) / 100) / 2 : ((iIntValue3 * i6) / 100) / 2;
        }
        this.f5543O0 = i;
        if (this.f5538J0) {
            this.f5539K0 = new kx2(menuPref.getInt(AppSettings.RELEASE_TENSION).intValue(), menuPref.getInt(AppSettings.RELEASE_FRICTION).intValue());
            this.f5540L0 = new kx2(menuPref.getInt(AppSettings.DRAG_TENSION).intValue(), menuPref.getInt(AppSettings.DRAG_FRICTION).intValue());
        }
        if (this.f4937t) {
            this.f4871C = ((Integer) AppSettings.EDGE_SWIPE_ACTION_DISTANCE.getDefaultValue()).intValue();
            this.f4873D = ((Integer) AppSettings.SECONDARY_ACTION_DISTANCE.getDefaultValue()).intValue();
            this.f5546R0 = ((Integer) AppSettings.SECONDARY_ACTION_WAITING_TIME.getDefaultValue()).intValue();
            this.f5545Q0 = ((Boolean) AppSettings.MENU_WAVE_SHOW_UNSELECTED_WAVE.getDefaultValue()).booleanValue();
            this.f5544P0 = ((Integer) AppSettings.ORIGIN_POINT.getDefaultValue()).intValue();
            this.f4877F = false;
        } else {
            this.f4871C = menuPref.getInt(AppSettings.EDGE_SWIPE_ACTION_DISTANCE).intValue();
            this.f4873D = menuPref.getInt(AppSettings.SECONDARY_ACTION_DISTANCE).intValue();
            this.f5546R0 = menuPref.getInt(AppSettings.SECONDARY_ACTION_WAITING_TIME).intValue();
            this.f5544P0 = menuPref.getInt(AppSettings.ORIGIN_POINT).intValue();
            this.f5545Q0 = menuPref.getBoolean(AppSettings.MENU_WAVE_SHOW_UNSELECTED_WAVE).booleanValue();
            this.f4877F = menuPref.getBoolean(AppSettings.ANIMATION_FOLLOW_TOUCH).booleanValue();
        }
        mo1262P();
        m2441S();
    }

    @Override // p000.jm1
    public final void tfhs(MotionEvent motionEvent) {
        m2059J();
        if (this.f4899a == im1.mpow) {
            mo1601A();
        } else {
            super.mo1601A();
            m2060K();
        }
        C0660mm c0660mm = this.f4939u;
        if (c0660mm != null) {
            c0660mm.f5887C0 = false;
            c0660mm.f5889D0 = false;
        }
        this.f4903c = false;
        this.f4901b = false;
        if (this.f4921l.hasLongTriggerActions()) {
            m2058I();
        }
        this.f4914h0.xwzp(motionEvent);
        if (this.f5544P0 == 0) {
            boolean zM2078p = m2078p();
            Point point = this.f4907e;
            if (zM2078p) {
                point.y = (int) m2072j(motionEvent);
            } else {
                point.x = (int) m2070h(motionEvent);
            }
        }
    }

    @Override // p000.jx2
    public final void xwzp(C0211ef c0211ef) {
        postInvalidateOnAnimation();
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: O */
    public final void mo1602O() {
    }
}
