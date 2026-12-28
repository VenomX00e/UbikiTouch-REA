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
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.model.preferences.MenuPref;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gn1 extends jm1 implements jx2 {

    /* JADX INFO: renamed from: J0 */
    public final Path f3856J0;

    /* JADX INFO: renamed from: K0 */
    public boolean f3857K0;

    /* JADX INFO: renamed from: L0 */
    public di3 f3858L0;

    /* JADX INFO: renamed from: M0 */
    public kx2 f3859M0;

    /* JADX INFO: renamed from: N0 */
    public kx2 f3860N0;

    /* JADX INFO: renamed from: O0 */
    public int f3861O0;

    /* JADX INFO: renamed from: P0 */
    public int f3862P0;

    /* JADX INFO: renamed from: Q0 */
    public int f3863Q0;

    /* JADX INFO: renamed from: R0 */
    public int f3864R0;

    /* JADX INFO: renamed from: S0 */
    public final PointF f3865S0;

    /* JADX INFO: renamed from: T0 */
    public long f3866T0;

    /* JADX INFO: renamed from: U0 */
    public int f3867U0;

    /* JADX INFO: renamed from: V0 */
    public int f3868V0;

    /* JADX INFO: renamed from: W0 */
    public zg2 f3869W0;

    /* JADX INFO: renamed from: X0 */
    public final fn1 f3870X0;

    public gn1(Context context, WindowManager windowManager, int i, int i2, AllPref allPref, Rect rect, boolean z, Point point, int i3, u22 u22Var) {
        super(context, windowManager, i, i2, allPref, rect, z, point, i3, u22Var);
        this.f3865S0 = new PointF();
        this.f3866T0 = 0L;
        this.f3870X0 = new fn1(0, this);
        int i4 = (qc3.m3332O() || (this.f4929p == null && this.f4931q == null)) ? 0 : 1;
        if (getLayerType() != i4) {
            setLayerType(i4, null);
        }
        this.f3856J0 = new Path();
        mo1609s();
    }

    private void getCurve() {
        boolean zM2078p = m2078p();
        Path path = this.f3856J0;
        Point point = this.f4907e;
        if (zM2078p) {
            int i = point.x;
            float f = i - 5;
            boolean z = this.f3857K0;
            di3 di3Var = this.f3858L0;
            float f2 = z ? di3Var.nvkl.xwzp : di3Var.f2687b;
            float f3 = i - 5;
            di3 di3Var2 = this.f3858L0;
            float f4 = di3Var2.f2689d;
            int i2 = this.f3861O0;
            float f5 = f4 - i2;
            float f6 = z ? di3Var2.tfhs.xwzp : di3Var2.f2688c;
            float f7 = i2;
            float f8 = this.f3862P0;
            float f9 = (f4 - f7) + f8;
            if (f6 < f9) {
                f6 = f9;
            } else {
                float f10 = (f7 + f4) - f8;
                if (f6 > f10) {
                    f6 = f10;
                }
            }
            float f11 = f4 + i2;
            float f12 = (f3 - f) / 4.2f;
            float f13 = (f11 - f5) / 4.2f;
            path.reset();
            path.moveTo(f, f5 - this.f3862P0);
            float f14 = f6;
            path.cubicTo(((f2 - f) / 4.2f) + f, ((f6 - f5) / 4.2f) + f5, f2 - f12, f6 - f13, f2, f14);
            path.cubicTo(f12 + f2, f13 + f6, f3 - ((f3 - f2) / 4.2f), f11 - ((f11 - f6) / 4.2f), f3, f11 + this.f3862P0);
            di3 di3Var3 = this.f3858L0;
            di3Var3.f2690e = (int) f2;
            di3Var3.f2691f = (int) f14;
            return;
        }
        int i3 = point.y;
        float f15 = i3 - 5;
        boolean z2 = this.f3857K0;
        di3 di3Var4 = this.f3858L0;
        float f16 = z2 ? di3Var4.tfhs.xwzp : di3Var4.f2688c;
        float f17 = i3 - 5;
        di3 di3Var5 = this.f3858L0;
        float f18 = di3Var5.f2689d;
        int i4 = this.f3861O0;
        float f19 = f18 - i4;
        float f20 = z2 ? di3Var5.nvkl.xwzp : di3Var5.f2687b;
        float f21 = i4;
        float f22 = this.f3862P0;
        float f23 = (f18 - f21) + f22;
        if (f20 < f23) {
            f20 = f23;
        } else {
            float f24 = (f21 + f18) - f22;
            if (f20 > f24) {
                f20 = f24;
            }
        }
        float f25 = f18 + i4;
        float f26 = (f25 - f19) / 3.2f;
        float f27 = (f17 - f15) / 3.2f;
        path.reset();
        path.moveTo(f19 - this.f3862P0, f15);
        float f28 = f20;
        path.cubicTo(((f20 - f19) / 3.2f) + f19, ((f16 - f15) / 3.2f) + f15, f20 - f26, f16 - f27, f28, f16);
        path.cubicTo(f26 + f20, f27 + f16, f25 - ((f25 - f20) / 3.2f), f17 - ((f17 - f16) / 3.2f), f25 + this.f3862P0, f17);
        di3 di3Var6 = this.f3858L0;
        di3Var6.f2690e = (int) f28;
        di3Var6.f2691f = (int) f16;
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: A */
    public final void mo1601A() {
        super.mo1601A();
        this.f4899a = im1.f4557a;
        this.f3866T0 = 0L;
        if (!this.f3857K0) {
            postInvalidateOnAnimation();
        } else if (this.f3858L0 != null) {
            setCurrentX(1);
            setCurrentY(1);
            boolean zM2078p = m2078p();
            di3 di3Var = this.f3858L0;
            Point point = this.f4907e;
            if (zM2078p) {
                di3Var.rqym(point.x, di3Var.f2689d);
            } else {
                di3Var.rqym(di3Var.f2689d, point.y);
            }
        }
        m2060K();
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
            point.x = (int) AbstractC0806qk.m3422Y(this.f3863Q0, i, point2, rect);
            return;
        }
        if (this.f3863Q0 == 2) {
            this.f4899a = im1.cjea;
            invalidate();
        }
        point.y = (int) AbstractC0806qk.m3422Y(this.f3863Q0, i, point2, rect);
    }

    /* JADX INFO: renamed from: R */
    public final void m1603R(Canvas canvas, Path path, Paint paint) {
        Canvas canvas2;
        Path path2;
        Paint paint2;
        if (qc3.m3332O()) {
            if (this.f3869W0 == null) {
                this.f3869W0 = new zg2();
            }
            canvas2 = canvas;
            path2 = path;
            paint2 = paint;
            if (this.f3869W0.xwzp(canvas2, path2, paint2, getWidth(), getHeight(), paint == this.f4931q ? this.f3868V0 : this.f3867U0)) {
                return;
            }
        } else {
            canvas2 = canvas;
            path2 = path;
            paint2 = paint;
        }
        canvas2.drawPath(path2, paint2);
    }

    /* JADX INFO: renamed from: S */
    public final void m1604S(Canvas canvas) {
        on1 currentItem = getCurrentItem();
        if (currentItem != null) {
            di3 di3Var = this.f3858L0;
            float f = di3Var.f2690e;
            float f2 = di3Var.f2691f;
            C1129za c1129za = this.f4917j;
            if (c1129za.mpow == -1) {
                c1129za.mpow = m2067e(currentItem);
            }
            C0211ef c0211ef = this.f4881H;
            boolean z = c0211ef != null;
            if (z && c0211ef.bgdu() && (c1129za.mpow != this.f4915i.mpow || ((Drawable) c1129za.f9715a) != currentItem.rqym())) {
                this.f4881H.m1206c(1.0f);
                this.f4881H.m1207d(0.0f);
            }
            int i = this.f4879G;
            float f3 = this.f4928o0;
            int i2 = this.f4922l0;
            if (i2 == 3) {
                canvas.translate((f - i) - f3, f2 - (i / 2));
            } else if (i2 == 5) {
                canvas.translate(f - f3, f2 - (i / 2));
            } else if (i2 == 48) {
                canvas.translate(f - (i / 2), (f2 - i) - f3);
            } else if (i2 == 80) {
                canvas.translate(f - (i / 2), f2 - f3);
            }
            if (!z || this.f4881H.bgdu()) {
                m1605T(canvas, currentItem.rqym(), 1.0f, 1.0f);
                return;
            }
            float f4 = this.f4881H.xwzp;
            if (f4 > 0.5d) {
                m1605T(canvas, (Drawable) c1129za.f9715a, f4, f4);
            } else {
                float f5 = 1.0f - f4;
                m1605T(canvas, currentItem.rqym(), f5, f5);
            }
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m1605T(Canvas canvas, Drawable drawable, float f, float f2) {
        if (drawable == null) {
            return;
        }
        int i = this.f4922l0;
        if (i == 5) {
            canvas.scale(-1.0f, 1.0f);
        } else if (i == 80) {
            canvas.scale(1.0f, -1.0f);
        }
        int i2 = this.f4879G;
        float f3 = i2 / 2.0f;
        d01.mpow(canvas, drawable, i2, i2, f, f2, f3, f3);
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: b */
    public final void mo1606b() {
        super.mo1606b();
        if (this.f3869W0 != null && qc3.m3332O()) {
            this.f3869W0.xwzp.discardDisplayList();
        }
        d53.rqym("MenuCurve").mo566c("clear", new Object[0]);
        Path path = this.f3856J0;
        if (path != null) {
            path.reset();
        }
        mo1607c();
        this.f3858L0 = null;
        postInvalidateOnAnimation();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0292  */
    /* JADX WARN: Code duplicated, block: B:103:0x029a  */
    /* JADX WARN: Code duplicated, block: B:104:0x029c  */
    /* JADX WARN: Code duplicated, block: B:106:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:108:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:110:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:112:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:116:0x02cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x02ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:120:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:122:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:125:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:127:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:130:0x0303  */
    /* JADX WARN: Code duplicated, block: B:131:0x0305  */
    /* JADX WARN: Code duplicated, block: B:133:0x0309  */
    /* JADX WARN: Code duplicated, block: B:135:0x0318  */
    /* JADX WARN: Code duplicated, block: B:137:0x031e  */
    /* JADX WARN: Code duplicated, block: B:139:0x032c  */
    /* JADX WARN: Code duplicated, block: B:41:0x018b  */
    /* JADX WARN: Code duplicated, block: B:43:0x019f  */
    /* JADX WARN: Code duplicated, block: B:53:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:55:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:58:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:60:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:64:0x0203  */
    /* JADX WARN: Code duplicated, block: B:65:0x0207  */
    /* JADX WARN: Code duplicated, block: B:67:0x020b  */
    /* JADX WARN: Code duplicated, block: B:68:0x0211  */
    /* JADX WARN: Code duplicated, block: B:70:0x0215  */
    /* JADX WARN: Code duplicated, block: B:72:0x021e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0222  */
    /* JADX WARN: Code duplicated, block: B:75:0x0226  */
    /* JADX WARN: Code duplicated, block: B:77:0x022a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0263 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x0265 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0267  */
    /* JADX WARN: Code duplicated, block: B:93:0x0273  */
    /* JADX WARN: Code duplicated, block: B:95:0x027e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0287  */
    @Override // p000.jm1
    public final boolean bgdu(MotionEvent motionEvent) {
        on1 on1VarM2066d;
        boolean zM2078p;
        boolean z;
        di3 di3Var;
        float fM2072j;
        float f;
        float fM2072j2;
        float f2;
        boolean z2;
        di3 di3Var2;
        float fM2072j3;
        float f3;
        float fM2072j4;
        float f4;
        float fM2070h;
        float f5;
        float fM2070h2;
        float f6;
        boolean z3;
        di3 di3Var3;
        float fM2070h3;
        float f7;
        float fM2070h4;
        float f8;
        int i;
        int i2;
        int i3;
        di3 di3Var4;
        if (!this.f4901b && !this.f4903c) {
            boolean z4 = this.f4926n0;
            Point point = this.f4907e;
            if (z4) {
                this.f4912g0.xwzp(motionEvent);
                if (m2077o()) {
                    this.f4939u.m2564D((int) motionEvent.getRawX(), (int) motionEvent.getRawY(), motionEvent.getEventTime());
                    return false;
                }
                float fM2070h5 = m2070h(motionEvent);
                float fM2072j5 = m2072j(motionEvent);
                PointF pointF = this.f3865S0;
                m2068f(fM2070h5, fM2072j5, pointF);
                on1VarM2066d = m2066d(pointF);
                if (on1VarM2066d == null && getCurrentItem() != null && m2076n(pointF)) {
                    m2060K();
                    m2082v(null);
                    postInvalidateOnAnimation();
                }
                m2065a(motionEvent);
                float fM2070h6 = m2070h(motionEvent);
                PointF pointF2 = this.f4910f0;
                pointF2.x = fM2070h6;
                pointF2.y = m2072j(motionEvent);
                if (on1VarM2066d != null) {
                    if (this.f4915i.mpow != m2067e(on1VarM2066d)) {
                        m2060K();
                        m2082v(on1VarM2066d);
                        postInvalidateOnAnimation();
                    }
                    if (on1VarM2066d.nvkl()) {
                        i = this.f4873D;
                        if (i > 0) {
                            i2 = this.f3864R0;
                            if (i2 > 0) {
                                m2057H(i2, on1VarM2066d);
                            } else if (!on1VarM2066d.f6580b) {
                                on1VarM2066d.f6580b = true;
                                postInvalidateOnAnimation();
                            }
                        } else if (m2075m(motionEvent, i)) {
                            i3 = this.f3864R0;
                            if (i3 > 0) {
                                m2057H(i3, on1VarM2066d);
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
                if (!m2077o() && !this.f4901b) {
                    zM2078p = m2078p();
                    z = this.f3857K0;
                    di3Var = this.f3858L0;
                    if (zM2078p) {
                        if (z) {
                            if (di3Var != null) {
                                if (this.f4877F) {
                                    fM2070h2 = m2070h(motionEvent);
                                    f6 = this.f4918j0;
                                    if (fM2070h2 > f6) {
                                        fM2070h2 = f6;
                                    }
                                    float fM2072j6 = m2072j(motionEvent);
                                    di3Var.f2687b = fM2070h2;
                                    di3Var.f2688c = fM2072j6;
                                } else {
                                    fM2070h = m2070h(motionEvent);
                                    f5 = this.f4918j0;
                                    if (fM2070h > f5) {
                                        fM2070h = f5;
                                    }
                                    float f9 = point.y;
                                    di3Var.f2687b = fM2070h;
                                    di3Var.f2688c = f9;
                                }
                            }
                            postInvalidateOnAnimation();
                            return false;
                        }
                        if (di3Var != null) {
                            setCurrentX(0);
                            setCurrentY(0);
                            z3 = this.f4877F;
                            di3Var3 = this.f3858L0;
                            if (z3) {
                                fM2070h4 = m2070h(motionEvent);
                                f8 = this.f4918j0;
                                if (fM2070h4 > f8) {
                                    fM2070h4 = f8;
                                }
                                di3Var3.rqym(fM2070h4, m2072j(motionEvent));
                                return false;
                            }
                            fM2070h3 = m2070h(motionEvent);
                            f7 = this.f4918j0;
                            if (fM2070h3 > f7) {
                                fM2070h3 = f7;
                            }
                            di3Var3.rqym(fM2070h3, point.y);
                            return false;
                        }
                    } else if (z) {
                        if (di3Var != null) {
                            if (this.f4877F) {
                                float fM2070h7 = m2070h(motionEvent);
                                fM2072j2 = m2072j(motionEvent);
                                f2 = this.f4918j0;
                                if (fM2072j2 > f2) {
                                    fM2072j2 = f2;
                                }
                                di3Var.f2687b = fM2070h7;
                                di3Var.f2688c = fM2072j2;
                            } else {
                                float f10 = point.x;
                                fM2072j = m2072j(motionEvent);
                                f = this.f4918j0;
                                if (fM2072j > f) {
                                    fM2072j = f;
                                }
                                di3Var.f2687b = f10;
                                di3Var.f2688c = fM2072j;
                            }
                        }
                        postInvalidateOnAnimation();
                    } else if (di3Var != null) {
                        setCurrentX(0);
                        setCurrentY(0);
                        z2 = this.f4877F;
                        di3Var2 = this.f3858L0;
                        if (z2) {
                            float fM2070h8 = m2070h(motionEvent);
                            fM2072j4 = m2072j(motionEvent);
                            f4 = this.f4918j0;
                            if (fM2072j4 > f4) {
                                fM2072j4 = f4;
                            }
                            di3Var2.rqym(fM2070h8, fM2072j4);
                            return false;
                        }
                        float f11 = point.x;
                        fM2072j3 = m2072j(motionEvent);
                        f3 = this.f4918j0;
                        if (fM2072j3 > f3) {
                            fM2072j3 = f3;
                        }
                        di3Var2.rqym(f11, fM2072j3);
                        return false;
                    }
                }
            } else if (m2064Q()) {
                m2062M();
                m2051B();
                m2056G();
                di3 di3Var5 = this.f3858L0;
                d53.rqym("MenuCurve").mo566c("createWave useSpring:%s", Boolean.valueOf(this.f3857K0));
                if (this.f3857K0) {
                    if (di3Var5 == null) {
                        if (m2078p()) {
                            C0211ef c0211ef = new C0211ef(0.0f);
                            c0211ef.m1205b(this.f3860N0);
                            C0211ef c0211ef2 = new C0211ef(0.0f);
                            c0211ef2.m1205b(this.f3860N0);
                            C0211ef c0211ef3 = new C0211ef(0.0f);
                            c0211ef3.m1205b(this.f3859M0);
                            C0211ef c0211ef4 = new C0211ef(0.0f);
                            c0211ef4.m1205b(this.f3859M0);
                            di3Var5 = new di3(c0211ef, c0211ef2, c0211ef3, c0211ef4, point.x, m2072j(motionEvent), point.y);
                        } else {
                            C0211ef c0211ef5 = new C0211ef(0.0f);
                            c0211ef5.m1205b(this.f3860N0);
                            C0211ef c0211ef6 = new C0211ef(0.0f);
                            c0211ef6.m1205b(this.f3860N0);
                            C0211ef c0211ef7 = new C0211ef(0.0f);
                            c0211ef7.m1205b(this.f3859M0);
                            C0211ef c0211ef8 = new C0211ef(0.0f);
                            c0211ef8.m1205b(this.f3859M0);
                            di3Var5 = new di3(c0211ef5, c0211ef6, c0211ef7, c0211ef8, m2070h(motionEvent), point.y, point.x);
                        }
                        di3Var5.nvkl.m1208e(8.0f);
                        di3Var5.tfhs.m1208e(8.0f);
                        di3Var5.nvkl.xwzp(this);
                        di3Var5.tfhs.xwzp(this);
                    } else {
                        if (m2078p()) {
                            di3Var5.f2687b = point.x;
                            di3Var5.f2688c = m2072j(motionEvent);
                            di3Var5.f2689d = point.y;
                        } else {
                            di3Var5.f2687b = m2070h(motionEvent);
                            di3Var5.f2688c = point.y;
                            di3Var5.f2689d = point.x;
                        }
                        di3Var5.nvkl.m1204a();
                        di3Var5.tfhs.m1204a();
                    }
                    if (m2078p()) {
                        float f12 = point.x;
                        float f13 = di3Var5.f2689d;
                        di3Var5.nvkl.m1206c(f12);
                        di3Var5.tfhs.m1206c(f13);
                    } else {
                        float fM2070h9 = m2070h(motionEvent);
                        float f14 = point.y;
                        di3Var5.nvkl.m1206c(fM2070h9);
                        di3Var5.tfhs.m1206c(f14);
                    }
                } else if (m2078p()) {
                    if (di3Var5 == null) {
                        di3Var4 = new di3(null, null, null, null, point.x, m2072j(motionEvent), point.y);
                        di3Var5 = di3Var4;
                    } else {
                        di3Var5.f2687b = point.x;
                        di3Var5.f2688c = m2072j(motionEvent);
                        di3Var5.f2689d = point.y;
                    }
                } else if (di3Var5 == null) {
                    di3Var4 = new di3(null, null, null, null, m2070h(motionEvent), point.y, point.x);
                    di3Var5 = di3Var4;
                } else {
                    di3Var5.f2687b = m2070h(motionEvent);
                    di3Var5.f2688c = point.y;
                    di3Var5.f2689d = point.x;
                }
                this.f3858L0 = di3Var5;
                this.f4926n0 = true;
                this.f4912g0.xwzp(motionEvent);
                if (m2077o()) {
                    this.f4939u.m2564D((int) motionEvent.getRawX(), (int) motionEvent.getRawY(), motionEvent.getEventTime());
                    return false;
                }
                float fM2070h10 = m2070h(motionEvent);
                float fM2072j7 = m2072j(motionEvent);
                PointF pointF3 = this.f3865S0;
                m2068f(fM2070h10, fM2072j7, pointF3);
                on1VarM2066d = m2066d(pointF3);
                if (on1VarM2066d == null) {
                    m2060K();
                    m2082v(null);
                    postInvalidateOnAnimation();
                }
                m2065a(motionEvent);
                float fM2070h11 = m2070h(motionEvent);
                PointF pointF4 = this.f4910f0;
                pointF4.x = fM2070h11;
                pointF4.y = m2072j(motionEvent);
                if (on1VarM2066d != null) {
                    if (this.f4915i.mpow != m2067e(on1VarM2066d)) {
                        m2060K();
                        m2082v(on1VarM2066d);
                        postInvalidateOnAnimation();
                    }
                    if (on1VarM2066d.nvkl()) {
                        i = this.f4873D;
                        if (i > 0) {
                            i2 = this.f3864R0;
                            if (i2 > 0) {
                                m2057H(i2, on1VarM2066d);
                            } else if (!on1VarM2066d.f6580b) {
                                on1VarM2066d.f6580b = true;
                                postInvalidateOnAnimation();
                            }
                        } else if (m2075m(motionEvent, i)) {
                            i3 = this.f3864R0;
                            if (i3 > 0) {
                                m2057H(i3, on1VarM2066d);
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
                    zM2078p = m2078p();
                    z = this.f3857K0;
                    di3Var = this.f3858L0;
                    if (zM2078p) {
                        if (z) {
                            if (di3Var != null) {
                                if (this.f4877F) {
                                    fM2070h2 = m2070h(motionEvent);
                                    f6 = this.f4918j0;
                                    if (fM2070h2 > f6) {
                                        fM2070h2 = f6;
                                    }
                                    float fM2072j8 = m2072j(motionEvent);
                                    di3Var.f2687b = fM2070h2;
                                    di3Var.f2688c = fM2072j8;
                                } else {
                                    fM2070h = m2070h(motionEvent);
                                    f5 = this.f4918j0;
                                    if (fM2070h > f5) {
                                        fM2070h = f5;
                                    }
                                    float f15 = point.y;
                                    di3Var.f2687b = fM2070h;
                                    di3Var.f2688c = f15;
                                }
                            }
                            postInvalidateOnAnimation();
                            return false;
                        }
                        if (di3Var != null) {
                            setCurrentX(0);
                            setCurrentY(0);
                            z3 = this.f4877F;
                            di3Var3 = this.f3858L0;
                            if (z3) {
                                fM2070h4 = m2070h(motionEvent);
                                f8 = this.f4918j0;
                                if (fM2070h4 > f8) {
                                    fM2070h4 = f8;
                                }
                                di3Var3.rqym(fM2070h4, m2072j(motionEvent));
                                return false;
                            }
                            fM2070h3 = m2070h(motionEvent);
                            f7 = this.f4918j0;
                            if (fM2070h3 > f7) {
                                fM2070h3 = f7;
                            }
                            di3Var3.rqym(fM2070h3, point.y);
                            return false;
                        }
                    } else if (z) {
                        if (di3Var != null) {
                            if (this.f4877F) {
                                float fM2070h12 = m2070h(motionEvent);
                                fM2072j2 = m2072j(motionEvent);
                                f2 = this.f4918j0;
                                if (fM2072j2 > f2) {
                                    fM2072j2 = f2;
                                }
                                di3Var.f2687b = fM2070h12;
                                di3Var.f2688c = fM2072j2;
                            } else {
                                float f16 = point.x;
                                fM2072j = m2072j(motionEvent);
                                f = this.f4918j0;
                                if (fM2072j > f) {
                                    fM2072j = f;
                                }
                                di3Var.f2687b = f16;
                                di3Var.f2688c = fM2072j;
                            }
                        }
                        postInvalidateOnAnimation();
                    } else if (di3Var != null) {
                        setCurrentX(0);
                        setCurrentY(0);
                        z2 = this.f4877F;
                        di3Var2 = this.f3858L0;
                        if (z2) {
                            float fM2070h13 = m2070h(motionEvent);
                            fM2072j4 = m2072j(motionEvent);
                            f4 = this.f4918j0;
                            if (fM2072j4 > f4) {
                                fM2072j4 = f4;
                            }
                            di3Var2.rqym(fM2070h13, fM2072j4);
                            return false;
                        }
                        float f17 = point.x;
                        fM2072j3 = m2072j(motionEvent);
                        f3 = this.f4918j0;
                        if (fM2072j3 > f3) {
                            fM2072j3 = f3;
                        }
                        di3Var2.rqym(f17, fM2072j3);
                        return false;
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: c */
    public final void mo1607c() {
        d53.rqym("MenuCurve").mo566c("destroyAnimation", new Object[0]);
        C0211ef c0211ef = this.f4881H;
        if (c0211ef != null) {
            c0211ef.cjea();
            this.f4881H.nvkl();
            this.f4881H = null;
        }
        di3 di3Var = this.f3858L0;
        if (di3Var != null) {
            di3Var.xwzp();
            this.f3858L0 = null;
        }
    }

    @Override // p000.jm1
    public final void cjea(u63 u63Var) {
        d53.rqym("MenuCurve").mo566c("actionUp triggerHasBeenClicked:%s state:%s", Boolean.valueOf(this.f4903c), this.f4899a);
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
            if (currentItem == null) {
                mo1601A();
                return;
            }
            boolean z = currentItem.f6580b;
            if (m2054E() && currentItem == this.f4911g[this.f4915i.mpow]) {
                if (z && currentItem.nvkl()) {
                    m2083w(currentItem.f6588j);
                } else {
                    m2083w(currentItem);
                }
            }
            mo1601A();
        }
        m2086z(m2077o());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint paint;
        Paint paint2;
        C0211ef c0211ef;
        C0211ef c0211ef2;
        int i = this.f4922l0;
        if (i == 5) {
            canvas.translate(getWidth(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        } else if (i == 80) {
            canvas.translate(0.0f, getHeight());
            canvas.scale(1.0f, -1.0f);
        }
        di3 di3Var = this.f3858L0;
        Point point = this.f4907e;
        im1 im1Var = im1.mpow;
        if (di3Var != null) {
            if (!(this.f4899a == im1Var) && (i == 3 || i == 5 ? !((c0211ef = di3Var.nvkl) == null ? di3Var.f2687b > point.x : !c0211ef.rqym(point.x, c0211ef.rqym)) : !((i != 48 && i != 80) || ((c0211ef2 = di3Var.tfhs) == null ? di3Var.f2688c > point.y : !c0211ef2.rqym(point.y, c0211ef2.rqym))))) {
                C0211ef c0211ef3 = this.f3858L0.nvkl;
                if (c0211ef3 != null) {
                    c0211ef3.m1204a();
                }
                C0211ef c0211ef4 = this.f3858L0.tfhs;
                if (c0211ef4 != null) {
                    c0211ef4.m1204a();
                }
                if (this.f3869W0 != null && qc3.m3332O()) {
                    this.f3869W0.rqym(canvas, getWidth(), getHeight());
                }
                fn1 fn1Var = this.f3870X0;
                removeCallbacks(fn1Var);
                postOnAnimation(fn1Var);
                return;
            }
        }
        on1 currentItem = getCurrentItem();
        if (currentItem == null || !currentItem.f6580b) {
            paint = this.f4923m;
            paint2 = this.f4929p;
        } else {
            paint = this.f4925n;
            paint2 = this.f4931q;
        }
        if (paint == null) {
            paint = this.f4923m;
        }
        di3 di3Var2 = this.f3858L0;
        if (di3Var2 == null || paint == null) {
            return;
        }
        boolean z = this.f3857K0;
        Path path = this.f3856J0;
        if (z) {
            getCurve();
            if (paint2 != null) {
                m1603R(canvas, path, paint2);
            }
            canvas.drawPath(path, paint);
            m1604S(canvas);
            return;
        }
        if (this.f4899a == im1Var) {
            getCurve();
            if (paint2 != null) {
                m1603R(canvas, path, paint2);
            }
            canvas.drawPath(path, paint);
            m1604S(canvas);
            return;
        }
        if (i != 3) {
            if (i != 5) {
                if (i != 48) {
                    if (i != 80 || di3Var2.f2688c <= point.y) {
                        return;
                    }
                } else if (di3Var2.f2688c <= point.y) {
                    return;
                }
            } else if (di3Var2.f2687b <= point.x) {
                return;
            }
        } else if (di3Var2.f2687b <= point.x) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = this.f3866T0;
        float fMax = Math.max(0.25f, Math.min(j != 0 ? (jUptimeMillis - j) / 16.666666f : 1.0f, 4.0f));
        this.f3866T0 = jUptimeMillis;
        float f = fMax * 25.0f;
        boolean zM2078p = m2078p();
        di3 di3Var3 = this.f3858L0;
        if (zM2078p) {
            di3Var3.f2687b -= f;
            if (Math.abs(di3Var3.f2688c - di3Var3.f2689d) > f) {
                di3 di3Var4 = this.f3858L0;
                float f2 = di3Var4.f2688c;
                if (f2 > di3Var4.f2689d) {
                    di3Var4.f2688c = f2 - f;
                } else {
                    di3Var4.f2688c = f2 + f;
                }
            }
        } else {
            di3Var3.f2688c -= f;
            if (Math.abs(di3Var3.f2687b - di3Var3.f2689d) > f) {
                di3 di3Var5 = this.f3858L0;
                float f3 = di3Var5.f2687b;
                if (f3 > di3Var5.f2689d) {
                    di3Var5.f2687b = f3 - f;
                } else {
                    di3Var5.f2687b = f3 + f;
                }
            }
        }
        getCurve();
        if (paint2 != null) {
            m1603R(canvas, path, paint2);
        }
        canvas.drawPath(path, paint);
        m1604S(canvas);
        postInvalidateOnAnimation();
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: r */
    public final void mo1608r() {
        super.mo1608r();
        AppSettings appSettings = AppSettings.MENU_GLOW_STRENGTH;
        MenuPref menuPref = this.f4921l;
        this.f3867U0 = menuPref.getInt(appSettings).intValue();
        this.f3868V0 = menuPref.getInt(AppSettings.SUB_MENU_GLOW_STRENGTH).intValue();
        int i = (qc3.m3332O() || (this.f4929p == null && this.f4931q == null)) ? 0 : 1;
        if (getLayerType() != i) {
            setLayerType(i, null);
        }
    }

    @Override // p000.jm1, p000.jx2
    public final void rqym(float f, C0211ef c0211ef) {
        postInvalidateOnAnimation();
        boolean zM2078p = m2078p();
        di3 di3Var = this.f3858L0;
        Point point = this.f4907e;
        if (zM2078p) {
            if (di3Var != null && di3Var.xwzp == 1 && c0211ef == di3Var.nvkl && c0211ef.rqym(point.x, c0211ef.rqym)) {
                c0211ef.m1204a();
            }
        } else if (di3Var != null && ((kx2) c0211ef.cjea).equals(this.f3859M0) && c0211ef == this.f3858L0.tfhs && c0211ef.rqym(point.y, c0211ef.rqym)) {
            c0211ef.m1204a();
        }
        if (c0211ef == this.f4881H && c0211ef.rqym(0.0f, c0211ef.rqym)) {
            C1129za c1129za = this.f4915i;
            int i = c1129za.mpow;
            if (i != -1) {
                on1[] on1VarArr = this.f4911g;
                if (on1VarArr[i] != null) {
                    C1129za c1129za2 = this.f4917j;
                    c1129za2.mpow = i;
                    c1129za2.f9715a = on1VarArr[c1129za.mpow].rqym();
                }
            }
            c0211ef.m1204a();
        }
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: s */
    public final void mo1609s() {
        super.mo1609s();
        AppSettings appSettings = AppSettings.USE_SPRING;
        MenuPref menuPref = this.f4921l;
        this.f3857K0 = menuPref.getBoolean(appSettings).booleanValue();
        WindowManager windowManager = this.f4908e0;
        int iCjea = AbstractC0806qk.cjea(windowManager, menuPref);
        int i = iCjea / 3;
        this.f3862P0 = i;
        this.f3861O0 = iCjea - i;
        this.f4918j0 = AbstractC0806qk.bgdu(windowManager, menuPref);
        if (this.f3857K0) {
            this.f3859M0 = new kx2(menuPref.getInt(AppSettings.RELEASE_TENSION).intValue(), menuPref.getInt(AppSettings.RELEASE_FRICTION).intValue());
            this.f3860N0 = new kx2(menuPref.getInt(AppSettings.DRAG_TENSION).intValue(), menuPref.getInt(AppSettings.DRAG_FRICTION).intValue());
        }
        if (this.f4881H == null) {
            C0211ef c0211ef = new C0211ef(0.0f);
            c0211ef.m1205b(kx2.tfhs);
            this.f4881H = c0211ef;
            c0211ef.m1208e(0.01f);
        }
        this.f4881H.mpow(this);
        this.f4881H.xwzp(this);
        di3 di3Var = this.f3858L0;
        if (di3Var != null) {
            di3Var.xwzp();
            this.f3858L0 = null;
        }
        if (this.f4937t) {
            this.f4871C = ((Integer) AppSettings.EDGE_SWIPE_ACTION_DISTANCE.getDefaultValue()).intValue();
            this.f4873D = ((Integer) AppSettings.SECONDARY_ACTION_DISTANCE.getDefaultValue()).intValue();
            this.f3864R0 = ((Integer) AppSettings.SECONDARY_ACTION_WAITING_TIME.getDefaultValue()).intValue();
            this.f3863Q0 = ((Integer) AppSettings.ORIGIN_POINT.getDefaultValue()).intValue();
            this.f4877F = false;
        } else {
            this.f4871C = menuPref.getInt(AppSettings.EDGE_SWIPE_ACTION_DISTANCE).intValue();
            this.f4873D = menuPref.getInt(AppSettings.SECONDARY_ACTION_DISTANCE).intValue();
            this.f3864R0 = menuPref.getInt(AppSettings.SECONDARY_ACTION_WAITING_TIME).intValue();
            this.f3863Q0 = menuPref.getInt(AppSettings.ORIGIN_POINT).intValue();
            this.f4877F = menuPref.getBoolean(AppSettings.ANIMATION_FOLLOW_TOUCH).booleanValue();
        }
        mo1262P();
    }

    public void setCurrentX(int i) {
        C0211ef c0211ef;
        di3 di3Var = this.f3858L0;
        if (di3Var == null || (c0211ef = di3Var.nvkl) == null || di3Var.xwzp == i) {
            return;
        }
        c0211ef.mpow(this);
        di3 di3Var2 = this.f3858L0;
        if (di3Var2.xwzp != i) {
            di3Var2.xwzp = i;
            C0211ef c0211ef2 = i == 0 ? di3Var2.bgdu : di3Var2.mpow;
            float f = di3Var2.nvkl.xwzp;
            d53.rqym("Wave").mo566c("setCurrentX | %s | pos=%.1f → target.current=%.1f", i == 1 ? "DRAG→RELEASE" : "RELEASE→DRAG", Float.valueOf(f), Float.valueOf(c0211ef2.xwzp));
            c0211ef2.m1206c(f);
            di3Var2.nvkl = c0211ef2;
        }
        this.f3858L0.nvkl.xwzp(this);
    }

    public void setCurrentY(int i) {
        C0211ef c0211ef;
        di3 di3Var = this.f3858L0;
        if (di3Var == null || (c0211ef = di3Var.tfhs) == null || di3Var.rqym == i) {
            return;
        }
        c0211ef.mpow(this);
        di3 di3Var2 = this.f3858L0;
        if (di3Var2.rqym != i) {
            di3Var2.rqym = i;
            C0211ef c0211ef2 = i == 0 ? di3Var2.cjea : di3Var2.f2686a;
            c0211ef2.m1206c(di3Var2.tfhs.xwzp);
            di3Var2.tfhs = c0211ef2;
        }
        this.f3858L0.tfhs.xwzp(this);
    }

    @Override // p000.jm1
    public final void tfhs(MotionEvent motionEvent) {
        d53.rqym("MenuCurve").mo566c("actionDown", new Object[0]);
        m2059J();
        this.f4903c = false;
        this.f4901b = false;
        if (this.f4921l.hasLongTriggerActions()) {
            m2058I();
        }
        C0211ef c0211ef = this.f4881H;
        if (c0211ef != null) {
            c0211ef.m1204a();
        }
        this.f4914h0.xwzp(motionEvent);
        if (this.f3863Q0 == 0) {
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
        boolean zM2078p = m2078p();
        di3 di3Var = this.f3858L0;
        Point point = this.f4907e;
        if (zM2078p) {
            if (di3Var != null && c0211ef == di3Var.nvkl && c0211ef.rqym(point.x, c0211ef.rqym)) {
                di3 di3Var2 = this.f3858L0;
                float f = point.x;
                float f2 = di3Var2.f2689d;
                di3Var2.nvkl.m1206c(f);
                di3Var2.tfhs.m1206c(f2);
                postInvalidateOnAnimation();
                return;
            }
            return;
        }
        if (di3Var != null && c0211ef == di3Var.tfhs && c0211ef.rqym(point.y, c0211ef.rqym)) {
            di3 di3Var3 = this.f3858L0;
            float f3 = di3Var3.f2689d;
            float f4 = point.y;
            di3Var3.nvkl.m1206c(f3);
            di3Var3.tfhs.m1206c(f4);
            postInvalidateOnAnimation();
        }
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: O */
    public final void mo1602O() {
    }
}
