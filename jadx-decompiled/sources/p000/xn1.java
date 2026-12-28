package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.WindowManager;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xn1 extends jm1 implements jx2 {

    /* JADX INFO: renamed from: J0 */
    public final C0211ef f9142J0;

    /* JADX INFO: renamed from: K0 */
    public int f9143K0;

    /* JADX INFO: renamed from: L0 */
    public int f9144L0;

    /* JADX INFO: renamed from: M0 */
    public int f9145M0;

    /* JADX INFO: renamed from: N0 */
    public int f9146N0;

    /* JADX INFO: renamed from: O0 */
    public int f9147O0;

    /* JADX INFO: renamed from: P0 */
    public ValueAnimator f9148P0;

    /* JADX INFO: renamed from: Q0 */
    public boolean f9149Q0;

    /* JADX INFO: renamed from: R0 */
    public final PointF f9150R0;

    /* JADX INFO: renamed from: S0 */
    public final RectF f9151S0;

    /* JADX INFO: renamed from: T0 */
    public final HashMap f9152T0;

    /* JADX INFO: renamed from: U0 */
    public final Paint f9153U0;

    /* JADX INFO: renamed from: V0 */
    public final RectF f9154V0;

    /* JADX INFO: renamed from: W0 */
    public final dd0 f9155W0;

    public xn1(Context context, WindowManager windowManager, int i, int i2, AllPref allPref, Rect rect, boolean z, Point point, int i3, u22 u22Var) {
        super(context, windowManager, i, i2, allPref, rect, z, point, i3, u22Var);
        this.f9149Q0 = false;
        this.f9150R0 = new PointF();
        this.f9151S0 = new RectF();
        this.f9152T0 = new HashMap();
        this.f9153U0 = new Paint(3);
        this.f9154V0 = new RectF();
        this.f9155W0 = new dd0(1, this);
        if (getLayerType() != 0) {
            setLayerType(0, null);
        }
        C0211ef c0211ef = new C0211ef(0.0f);
        c0211ef.m1205b(kx2.tfhs);
        this.f9142J0 = c0211ef;
        c0211ef.m1208e(0.01f);
        mo1609s();
    }

    /* JADX INFO: renamed from: W */
    public static Path m4577W(float f, float f2, int i, int i2, Point point) {
        int i3 = point.x;
        int i4 = point.y;
        RectF rectF = new RectF(i3 - i, i4 - i, i3 + i, i4 + i);
        int i5 = point.x;
        int i6 = point.y;
        RectF rectF2 = new RectF(i5 - i2, i6 - i2, i5 + i2, i6 + i2);
        Path path = new Path();
        path.arcTo(rectF, f, f2 - f, true);
        path.arcTo(rectF2, f2, f - f2);
        path.close();
        return path;
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: A */
    public final void mo1601A() {
        super.mo1601A();
        if (this.f4911g != null && this.f4899a == im1.mpow) {
            postInvalidateOnAnimation();
            this.f9148P0.reverse();
            this.f4899a = im1.f4557a;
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
            point.x = (int) AbstractC0806qk.m3422Y(this.f9143K0, i, point2, rect);
            return;
        }
        if (this.f9143K0 == 2) {
            this.f4899a = im1.cjea;
            invalidate();
        }
        point.y = (int) AbstractC0806qk.m3422Y(this.f9143K0, i, point2, rect);
    }

    /* JADX INFO: renamed from: R */
    public final void m4578R(on1 on1Var, int i, int i2, float f) {
        int iCos;
        int i3;
        int i4;
        int iCos2;
        int i5;
        int i6;
        int i7 = (((i2 - i) * 2) / 4) + i;
        boolean zM2078p = m2078p();
        Point point = this.f4907e;
        int i8 = this.f4922l0;
        int i9 = this.f4879G;
        if (zM2078p) {
            double d = i7;
            double d2 = f;
            int iSin = (int) (Math.sin(d2) * d);
            iCos2 = (point.y - ((int) (Math.cos(d2) * d))) - (i9 / 2);
            if (i8 == 3) {
                i5 = point.x + iSin;
                i6 = i9 / 2;
            } else {
                i5 = point.x - iSin;
                i6 = i9 / 2;
            }
            iCos = i5 - i6;
        } else {
            double d3 = i7;
            double d4 = f;
            int iSin2 = (int) (Math.sin(d4) * d3);
            iCos = (point.x - ((int) (Math.cos(d4) * d3))) - (i9 / 2);
            if (i8 == 48) {
                i3 = point.y + iSin2;
                i4 = i9 / 2;
            } else {
                i3 = point.y - iSin2;
                i4 = i9 / 2;
            }
            iCos2 = i3 - i4;
        }
        on1Var.f6583e = iCos;
        on1Var.f6584f = iCos2;
    }

    /* JADX INFO: renamed from: S */
    public final void m4579S(Canvas canvas, Drawable drawable, on1 on1Var, float f, float f2) {
        if (drawable == null || on1Var == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(on1Var.f6583e, on1Var.f6584f);
        int i = this.f4879G;
        float f3 = i / 2.0f;
        float f4 = i / 2.0f;
        Paint paint = d01.xwzp;
        d01.mpow(canvas, drawable, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), f, f2, f3, f4);
        canvas.restoreToCount(iSave);
    }

    /* JADX WARN: Code duplicated, block: B:138:0x00df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x0077  */
    /* JADX WARN: Code duplicated, block: B:37:0x0083  */
    /* JADX WARN: Code duplicated, block: B:40:0x009b  */
    /* JADX WARN: Code duplicated, block: B:41:0x009e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d6  */
    /* JADX INFO: renamed from: T */
    public final void m4580T(Canvas canvas) {
        Drawable drawable;
        Paint paint;
        Paint paint2;
        int i;
        Point point;
        int i2;
        boolean zM2078p;
        float f;
        float fM4581U;
        Path path;
        wn1 wn1VarM4582V;
        xn1 xn1Var = this;
        Canvas canvas2 = canvas;
        if (xn1Var.f4899a != im1.cjea) {
            for (on1 on1Var : xn1Var.f4911g) {
                if (on1Var != null) {
                    if (on1Var.mpow == 0.0f) {
                        if (on1Var.f6580b && on1Var.nvkl()) {
                            paint = xn1Var.f4927o;
                            paint2 = xn1Var.f4931q;
                            i = 2;
                        } else if (on1Var.f6579a) {
                            paint = xn1Var.f4925n;
                            paint2 = xn1Var.f4933r;
                            i = 1;
                        } else {
                            paint = xn1Var.f4923m;
                            paint2 = xn1Var.f4929p;
                        }
                        if (paint == null) {
                            paint = xn1Var.f4923m;
                        }
                        if (paint == null) {
                            int iSave = canvas2.save();
                            point = xn1Var.f4907e;
                            i2 = xn1Var.f4922l0;
                            if (i2 != 3) {
                                canvas2.scale(-1.0f, 1.0f);
                                canvas2.translate(Math.abs(point.x), 0.0f);
                            } else if (i2 == 48) {
                                canvas2.scale(1.0f, -1.0f);
                            }
                            zM2078p = xn1Var.m2078p();
                            f = on1Var.bgdu;
                            if (zM2078p) {
                                fM4581U = xn1Var.m4581U(f - on1Var.mpow) - 270.0f;
                            } else {
                                fM4581U = xn1Var.m4581U(f - on1Var.mpow) + 180.0f;
                            }
                            canvas2.rotate(fM4581U, point.x, point.y);
                            if (xn1Var.f4937t) {
                                path = xn1Var.f4909f;
                            } else {
                                path = on1Var.f6585g;
                            }
                            if (path != null) {
                                if (paint2 != null) {
                                    RectF rectF = xn1Var.f9154V0;
                                    path.computeBounds(rectF, true);
                                    wn1VarM4582V = xn1Var.m4582V(path, rectF, paint2, i);
                                    if (wn1VarM4582V != null || (wn1VarM4582V.bgdu && !canvas2.isHardwareAccelerated())) {
                                        canvas2.drawPath(path, paint2);
                                    } else {
                                        float f2 = rectF.left;
                                        float f3 = wn1VarM4582V.rqym;
                                        float f4 = f2 - f3;
                                        float f5 = rectF.top - f3;
                                        float f6 = wn1VarM4582V.nvkl + f4;
                                        float f7 = wn1VarM4582V.tfhs + f5;
                                        RectF rectF2 = xn1Var.f9151S0;
                                        rectF2.set(f4, f5, f6, f7);
                                        canvas2.drawBitmap(wn1VarM4582V.xwzp, (Rect) null, rectF2, xn1Var.f9153U0);
                                    }
                                }
                                canvas2.drawPath(path, paint);
                            }
                            canvas2.restoreToCount(iSave);
                        }
                    } else {
                        paint = xn1Var.f4923m;
                        paint2 = xn1Var.f4929p;
                    }
                    i = 0;
                    if (paint == null) {
                        paint = xn1Var.f4923m;
                    }
                    if (paint == null) {
                        int iSave2 = canvas2.save();
                        point = xn1Var.f4907e;
                        i2 = xn1Var.f4922l0;
                        if (i2 != 3) {
                            canvas2.scale(-1.0f, 1.0f);
                            canvas2.translate(Math.abs(point.x), 0.0f);
                        } else if (i2 == 48) {
                            canvas2.scale(1.0f, -1.0f);
                        }
                        zM2078p = xn1Var.m2078p();
                        f = on1Var.bgdu;
                        if (zM2078p) {
                            fM4581U = xn1Var.m4581U(f - on1Var.mpow) - 270.0f;
                        } else {
                            fM4581U = xn1Var.m4581U(f - on1Var.mpow) + 180.0f;
                        }
                        canvas2.rotate(fM4581U, point.x, point.y);
                        if (xn1Var.f4937t) {
                            path = xn1Var.f4909f;
                        } else {
                            path = on1Var.f6585g;
                        }
                        if (path != null) {
                            if (paint2 != null) {
                                RectF rectF3 = xn1Var.f9154V0;
                                path.computeBounds(rectF3, true);
                                wn1VarM4582V = xn1Var.m4582V(path, rectF3, paint2, i);
                                if (wn1VarM4582V != null) {
                                    canvas2.drawPath(path, paint2);
                                } else {
                                    canvas2.drawPath(path, paint2);
                                }
                            }
                            canvas2.drawPath(path, paint);
                        }
                        canvas2.restoreToCount(iSave2);
                    }
                }
            }
            on1[] on1VarArr = xn1Var.f4911g;
            int length = on1VarArr.length;
            int i3 = 0;
            while (i3 < length) {
                on1 on1Var2 = on1VarArr[i3];
                if (on1Var2 != null) {
                    Drawable drawableRqym = on1Var2.rqym();
                    im1 im1Var = xn1Var.f4899a;
                    im1 im1Var2 = im1.f4557a;
                    C1129za c1129za = xn1Var.f4915i;
                    if (im1Var != im1Var2) {
                        on1[] on1VarArr2 = xn1Var.f4911g;
                        float length2 = on1VarArr2.length;
                        float f8 = on1Var2.bgdu;
                        float f9 = on1Var2.cjea;
                        if ((f8 + f9) - on1Var2.mpow > (f9 / (length2 + 1.0f)) + f8) {
                            if (on1Var2.f6579a) {
                                if (c1129za.mpow == -1) {
                                    c1129za.mpow = xn1Var.m2067e(on1Var2);
                                }
                                if (xn1Var.f4881H.bgdu() && c1129za.m4778c(on1Var2, xn1Var.f4911g, drawableRqym)) {
                                    xn1Var.f4881H.m1206c(1.0f);
                                    xn1Var.f4881H.m1207d(0.0f);
                                }
                                if (xn1Var.f4881H.bgdu()) {
                                    m4579S(canvas, drawableRqym, on1Var2, 1.0f, 1.0f);
                                } else {
                                    float f10 = xn1Var.f4881H.xwzp;
                                    if (f10 > 0.5d) {
                                        xn1Var.m4579S(canvas, (Drawable) c1129za.f9715a, xn1Var.f4911g[c1129za.mpow], f10, f10);
                                    } else {
                                        float f11 = 1.0f - f10;
                                        m4579S(canvas, drawableRqym, on1Var2, f11, f11);
                                    }
                                }
                            } else if (c1129za.mpow == -1 || !c1129za.m4778c(on1Var2, on1VarArr2, drawableRqym)) {
                                C1129za c1129za2 = xn1Var.f4917j;
                                if (c1129za2.mpow == -1 || !c1129za2.m4778c(on1Var2, xn1Var.f4911g, drawableRqym)) {
                                    m4579S(canvas, drawableRqym, on1Var2, 1.0f, 1.0f);
                                } else {
                                    C0211ef c0211ef = xn1Var.f9142J0;
                                    if (c0211ef.bgdu()) {
                                        c0211ef.m1206c(1.0f);
                                        c0211ef.m1207d(0.0f);
                                    }
                                    if (c0211ef.bgdu()) {
                                        m4579S(canvas, drawableRqym, on1Var2, 1.0f, 1.0f);
                                    } else {
                                        float f12 = c0211ef.xwzp;
                                        if (f12 > 0.5d) {
                                            xn1Var.m4579S(canvas, (Drawable) c1129za2.f9715a, xn1Var.f4911g[c1129za2.mpow], f12, f12);
                                        } else {
                                            float f13 = 1.0f - f12;
                                            m4579S(canvas, drawableRqym, on1Var2, f13, f13);
                                        }
                                    }
                                }
                            } else {
                                if (xn1Var.f4881H.bgdu()) {
                                    xn1Var.f4881H.m1206c(1.0f);
                                    xn1Var.f4881H.m1207d(0.0f);
                                }
                                if (xn1Var.f4881H.bgdu()) {
                                    m4579S(canvas, drawableRqym, on1Var2, 1.0f, 1.0f);
                                } else {
                                    float f14 = xn1Var.f4881H.xwzp;
                                    if (f14 > 0.5d) {
                                        xn1Var.m4579S(canvas, (Drawable) c1129za.f9715a, xn1Var.f4911g[c1129za.mpow], f14, f14);
                                    } else {
                                        float f15 = 1.0f - f14;
                                        m4579S(canvas, drawableRqym, on1Var2, f15, f15);
                                    }
                                }
                            }
                        }
                    } else if (on1Var2.f6579a) {
                        if (c1129za.mpow == -1) {
                            c1129za.mpow = xn1Var.m2067e(on1Var2);
                        }
                        if (xn1Var.f4881H.bgdu() && xn1Var.f4911g[c1129za.mpow] == on1Var2 && (drawable = (Drawable) c1129za.f9715a) != null && drawable != drawableRqym) {
                            xn1Var.f4881H.m1206c(1.0f);
                            xn1Var.f4881H.m1207d(0.0f);
                        }
                        if (xn1Var.f4881H.bgdu()) {
                            m4579S(canvas, drawableRqym, on1Var2, 1.0f, 1.0f);
                        } else {
                            float f16 = xn1Var.f4881H.xwzp;
                            if (f16 > 0.5d) {
                                xn1Var.m4579S(canvas2, (Drawable) c1129za.f9715a, xn1Var.f4911g[c1129za.mpow], f16, f16);
                            } else {
                                float f17 = 1.0f - f16;
                                m4579S(canvas, drawableRqym, on1Var2, f17, f17);
                            }
                        }
                    } else {
                        float length3 = xn1Var.f4911g.length;
                        float f18 = on1Var2.bgdu;
                        float f19 = on1Var2.cjea;
                        if ((f18 + f19) - on1Var2.mpow > (f19 / (length3 + 1.0f)) + f18) {
                            xn1Var.m4579S(canvas, drawableRqym, on1Var2, 1.0f, 1.0f);
                        }
                    }
                }
                i3++;
                xn1Var = this;
                canvas2 = canvas;
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final float m4581U(double d) {
        return m2078p() ? (float) (270.0d - ((d * 180.0d) / 3.141592653589793d)) : (float) (((d * 180.0d) / 3.141592653589793d) - 180.0d);
    }

    /* JADX INFO: renamed from: V */
    public final wn1 m4582V(Path path, RectF rectF, Paint paint, int i) {
        int iIntValue;
        boolean z;
        Bitmap bitmap;
        Bitmap bitmapCopy;
        wn1 wn1Var = null;
        HashMap map = this.f9152T0;
        if (map == null) {
            return null;
        }
        long jRound = (((long) Math.round(rectF.width() * 4.0f)) << 34) | (((long) Math.round(rectF.height() * 4.0f)) << 4) | ((long) i);
        wn1 wn1Var2 = (wn1) map.get(Long.valueOf(jRound));
        if (wn1Var2 != null) {
            return wn1Var2;
        }
        MenuPref menuPref = this.f4921l;
        if (i != 1) {
            iIntValue = i != 2 ? menuPref.getInt(AppSettings.MENU_GLOW_STRENGTH).intValue() : menuPref.getInt(AppSettings.SUB_MENU_GLOW_STRENGTH).intValue();
        } else {
            iIntValue = menuPref.getInt(AppSettings.SELECTED_MENU_GLOW_STRENGTH).intValue();
        }
        float f = iIntValue;
        float fCeil = (float) Math.ceil(paint.getStrokeWidth() + (f * 2.0f) + 2.0f);
        float f2 = 2.0f * fCeil;
        float fWidth = rectF.width() + f2;
        float fHeight = rectF.height() + f2;
        float fMax = iIntValue > 0 ? Math.max(0.25f, Math.min(1.0f, 4.0f / f)) : 1.0f;
        int iCeil = (int) Math.ceil(fWidth * fMax);
        int iCeil2 = (int) Math.ceil(fHeight * fMax);
        if (iCeil > 0 && iCeil2 > 0 && iCeil <= 4096 && iCeil2 <= 4096) {
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                canvas.scale(fMax, fMax);
                canvas.translate(fCeil - rectF.left, fCeil - rectF.top);
                canvas.drawPath(path, paint);
                if (Build.VERSION.SDK_INT < 26 || getLayerType() == 1 || (bitmapCopy = bitmapCreateBitmap.copy(Bitmap.Config.HARDWARE, false)) == null) {
                    z = false;
                    bitmap = bitmapCreateBitmap;
                } else {
                    bitmapCreateBitmap.recycle();
                    bitmap = bitmapCopy;
                    z = true;
                }
                if (!z) {
                    bitmap.prepareToDraw();
                }
                wn1Var = new wn1(bitmap, fCeil, iCeil / fMax, iCeil2 / fMax, z);
            } catch (OutOfMemoryError e) {
                e = e;
                d53.rqym("MenuPie").tfhs(e, "buildGlowSprite", new Object[0]);
            } catch (RuntimeException e2) {
                e = e2;
                d53.rqym("MenuPie").tfhs(e, "buildGlowSprite", new Object[0]);
            }
        }
        if (wn1Var != null) {
            map.put(Long.valueOf(jRound), wn1Var);
        }
        return wn1Var;
    }

    /* JADX INFO: renamed from: X */
    public final void m4583X(Path path) {
        if (path == null) {
            return;
        }
        RectF rectF = this.f9154V0;
        path.computeBounds(rectF, true);
        Paint paint = this.f4929p;
        if (paint != null) {
            m4582V(path, rectF, paint, 0);
        }
        Paint paint2 = this.f4933r;
        if (paint2 != null) {
            m4582V(path, rectF, paint2, 1);
        }
        Paint paint3 = this.f4931q;
        if (paint3 != null) {
            m4582V(path, rectF, paint3, 2);
        }
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: b */
    public final void mo1606b() {
        super.mo1606b();
        ValueAnimator valueAnimator = this.f9148P0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        mo1607c();
        HashMap map = this.f9152T0;
        if (map != null) {
            map.clear();
        }
        Paint paint = this.f4927o;
        if (paint != null) {
            paint.reset();
        }
        Paint paint2 = this.f4925n;
        if (paint2 != null) {
            paint2.reset();
        }
        Paint paint3 = this.f4923m;
        if (paint3 != null) {
            paint3.reset();
        }
        postInvalidateOnAnimation();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:17:0x005d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0073  */
    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x0089  */
    /* JADX WARN: Code duplicated, block: B:32:0x0092  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:67:0x0104  */
    /* JADX WARN: Code duplicated, block: B:69:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x010c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0110  */
    /* JADX WARN: Code duplicated, block: B:73:0x0116  */
    /* JADX WARN: Code duplicated, block: B:75:0x011a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0123  */
    /* JADX WARN: Code duplicated, block: B:79:0x0127  */
    /* JADX WARN: Code duplicated, block: B:80:0x012b  */
    /* JADX WARN: Code duplicated, block: B:82:0x012f  */
    /* JADX WARN: Code duplicated, block: B:85:0x0144  */
    @Override // p000.jm1
    public final boolean bgdu(MotionEvent motionEvent) {
        PointF pointF;
        on1 on1VarM2066d;
        int i;
        int i2;
        int i3;
        on1 currentItem;
        on1 currentItem2;
        if (!this.f4901b) {
            boolean z = true;
            if (this.f4926n0) {
                this.f4912g0.xwzp(motionEvent);
                if (m2077o()) {
                    this.f4939u.m2564D((int) motionEvent.getRawX(), (int) motionEvent.getRawY(), motionEvent.getEventTime());
                    mo1601A();
                    return false;
                }
                float fM2070h = m2070h(motionEvent);
                float fM2072j = m2072j(motionEvent);
                pointF = this.f9150R0;
                m2068f(fM2070h, fM2072j, pointF);
                if (pointF.y < this.f9144L0) {
                    currentItem = getCurrentItem();
                    if (currentItem != null || (!currentItem.f6579a && !currentItem.f6580b)) {
                        z = false;
                    }
                    currentItem2 = getCurrentItem();
                    if (currentItem2 != null) {
                        currentItem2.f6579a = false;
                        currentItem2.f6580b = false;
                    }
                    m2060K();
                    if (z) {
                        postInvalidateOnAnimation();
                        return false;
                    }
                } else {
                    on1VarM2066d = m2066d(pointF);
                    if (on1VarM2066d == null || !m2076n(pointF)) {
                        m2065a(motionEvent);
                        float fM2070h2 = m2070h(motionEvent);
                        PointF pointF2 = this.f4910f0;
                        pointF2.x = fM2070h2;
                        pointF2.y = m2072j(motionEvent);
                        if (on1VarM2066d != null) {
                            if (this.f4915i.mpow != m2067e(on1VarM2066d)) {
                                m2060K();
                                m2082v(on1VarM2066d);
                                postInvalidateOnAnimation();
                            }
                            if (!on1VarM2066d.f6579a) {
                                on1VarM2066d.f6579a = true;
                                postInvalidateOnAnimation();
                            }
                            if (on1VarM2066d.nvkl()) {
                                i = this.f4873D;
                                if (i <= 0) {
                                    i2 = this.f9147O0;
                                    if (i2 > 0) {
                                        m2057H(i2, on1VarM2066d);
                                    } else if (!on1VarM2066d.f6580b) {
                                        on1VarM2066d.f6580b = true;
                                        postInvalidateOnAnimation();
                                    }
                                } else if (m2075m(motionEvent, i)) {
                                    i3 = this.f9147O0;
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
                    } else {
                        on1 currentItem3 = getCurrentItem();
                        if (currentItem3 == null || (!currentItem3.f6579a && !currentItem3.f6580b)) {
                            z = false;
                        }
                        on1 currentItem4 = getCurrentItem();
                        if (currentItem4 != null) {
                            currentItem4.f6579a = false;
                            currentItem4.f6580b = false;
                        }
                        m2060K();
                        if (z) {
                            postInvalidateOnAnimation();
                            return false;
                        }
                    }
                }
            } else if (m2064Q()) {
                m2062M();
                m2051B();
                if (this.f9148P0.isStarted()) {
                    ValueAnimator valueAnimator = this.f9148P0;
                    dd0 dd0Var = this.f9155W0;
                    valueAnimator.removeListener(dd0Var);
                    this.f9148P0.cancel();
                    this.f9148P0.addListener(dd0Var);
                }
                m2056G();
                this.f9148P0.start();
                this.f4926n0 = true;
                this.f4912g0.xwzp(motionEvent);
                if (m2077o()) {
                    this.f4939u.m2564D((int) motionEvent.getRawX(), (int) motionEvent.getRawY(), motionEvent.getEventTime());
                    mo1601A();
                    return false;
                }
                float fM2070h3 = m2070h(motionEvent);
                float fM2072j2 = m2072j(motionEvent);
                pointF = this.f9150R0;
                m2068f(fM2070h3, fM2072j2, pointF);
                if (pointF.y < this.f9144L0) {
                    currentItem = getCurrentItem();
                    if (currentItem != null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    currentItem2 = getCurrentItem();
                    if (currentItem2 != null) {
                        currentItem2.f6579a = false;
                        currentItem2.f6580b = false;
                    }
                    m2060K();
                    if (z) {
                        postInvalidateOnAnimation();
                        return false;
                    }
                } else {
                    on1VarM2066d = m2066d(pointF);
                    if (on1VarM2066d == null) {
                        m2065a(motionEvent);
                        float fM2070h4 = m2070h(motionEvent);
                        PointF pointF3 = this.f4910f0;
                        pointF3.x = fM2070h4;
                        pointF3.y = m2072j(motionEvent);
                        if (on1VarM2066d != null) {
                            if (this.f4915i.mpow != m2067e(on1VarM2066d)) {
                                m2060K();
                                m2082v(on1VarM2066d);
                                postInvalidateOnAnimation();
                            }
                            if (!on1VarM2066d.f6579a) {
                                on1VarM2066d.f6579a = true;
                                postInvalidateOnAnimation();
                            }
                            if (on1VarM2066d.nvkl()) {
                                i = this.f4873D;
                                if (i <= 0) {
                                    i2 = this.f9147O0;
                                    if (i2 > 0) {
                                        m2057H(i2, on1VarM2066d);
                                    } else if (!on1VarM2066d.f6580b) {
                                        on1VarM2066d.f6580b = true;
                                        postInvalidateOnAnimation();
                                    }
                                } else if (m2075m(motionEvent, i)) {
                                    i3 = this.f9147O0;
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
                    } else {
                        m2065a(motionEvent);
                        float fM2070h5 = m2070h(motionEvent);
                        PointF pointF4 = this.f4910f0;
                        pointF4.x = fM2070h5;
                        pointF4.y = m2072j(motionEvent);
                        if (on1VarM2066d != null) {
                            if (this.f4915i.mpow != m2067e(on1VarM2066d)) {
                                m2060K();
                                m2082v(on1VarM2066d);
                                postInvalidateOnAnimation();
                            }
                            if (!on1VarM2066d.f6579a) {
                                on1VarM2066d.f6579a = true;
                                postInvalidateOnAnimation();
                            }
                            if (on1VarM2066d.nvkl()) {
                                i = this.f4873D;
                                if (i <= 0) {
                                    i2 = this.f9147O0;
                                    if (i2 > 0) {
                                        m2057H(i2, on1VarM2066d);
                                    } else if (!on1VarM2066d.f6580b) {
                                        on1VarM2066d.f6580b = true;
                                        postInvalidateOnAnimation();
                                    }
                                } else if (m2075m(motionEvent, i)) {
                                    i3 = this.f9147O0;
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
                            u63 u63Var3 = this.f4916i0;
                            u63Var3.xwzp(motionEvent);
                            m2055F(u63Var3);
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: c */
    public final void mo1607c() {
        d53.rqym("MenuPie").mo566c("destroyAnimation", new Object[0]);
        C0211ef c0211ef = this.f4881H;
        if (c0211ef != null) {
            c0211ef.cjea();
            this.f4881H.nvkl();
        }
        C0211ef c0211ef2 = this.f9142J0;
        if (c0211ef2 != null) {
            c0211ef2.cjea();
            c0211ef2.nvkl();
        }
        this.f9149Q0 = false;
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
        C0660mm c0660mm = this.f4939u;
        boolean z = c0660mm == null || !c0660mm.f9687c || c0660mm.f9686b;
        if (this.f4899a == im1.mpow) {
            on1 currentItem = getCurrentItem();
            if (currentItem != null && z && currentItem == this.f4911g[this.f4915i.mpow]) {
                if (currentItem.f6580b && currentItem.nvkl()) {
                    m2083w(currentItem.f6588j);
                } else if (currentItem.f6579a) {
                    m2083w(currentItem);
                }
            }
            mo1601A();
        }
        m2086z(m2077o());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f4922l0;
        if (i == 5) {
            canvas.translate(getWidth(), 0.0f);
        } else if (i == 80) {
            canvas.translate(0.0f, getHeight());
        }
        try {
            m4580T(canvas);
        } catch (Exception unused) {
        }
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: q */
    public final void mo2079q() {
        double d;
        int i = this.f9144L0;
        int i2 = i + 2;
        int i3 = (i + this.f9145M0) - 2;
        float length = 3.1415927f / this.f4911g.length;
        Point point = this.f4907e;
        double d2 = 0.0d;
        boolean z = this.f4937t;
        if (z) {
            float f = length / 2.0f;
            float f2 = 0.0f + f;
            if (m2078p()) {
                this.f4909f = m4577W(m4581U(0.0d) - 0.2f, m4581U(length) + 0.2f, i3, i2, point);
            } else {
                this.f4909f = m4577W(m4581U(0.0d) + 0.2f, m4581U(length) - 0.2f, i3, i2, point);
            }
            for (on1 on1Var : this.f4911g) {
                if (on1Var != null) {
                    m4578R(on1Var, i2, i3, f2);
                    if (on1Var.nvkl()) {
                        m4578R(on1Var.f6588j, i2, i3, f2);
                    }
                    on1Var.bgdu = f2 - f;
                    on1Var.cjea = length;
                    f2 += length;
                }
            }
        } else {
            MenuPref menuPref = this.f4921l;
            double d3 = 3.141592653589793d;
            float startAngle = (float) ((((double) menuPref.getStartAngle()) * 3.141592653589793d) / 180.0d);
            on1[] on1VarArr = this.f4911g;
            int length2 = on1VarArr.length;
            int i4 = 0;
            while (i4 < length2) {
                on1 on1Var2 = on1VarArr[i4];
                if (on1Var2 == null) {
                    d = d3;
                } else {
                    d = d3;
                    float fIntValue = (float) ((((double) menuPref.getAngle(on1Var2.xwzp).intValue()) * d) / 180.0d);
                    if (m2078p()) {
                        on1Var2.f6585g = m4577W(m4581U(d2) - 0.2f, m4581U(fIntValue) + 0.2f, i3, i2, point);
                    } else {
                        on1Var2.f6585g = m4577W(m4581U(d2) + 0.2f, m4581U(fIntValue) - 0.2f, i3, i2, point);
                    }
                    on1Var2.bgdu = startAngle;
                    on1Var2.cjea = fIntValue;
                    float f3 = (fIntValue / 2.0f) + startAngle;
                    m4578R(on1Var2, i2, i3, f3);
                    if (on1Var2.nvkl()) {
                        m4578R(on1Var2.f6588j, i2, i3, f3);
                    }
                    startAngle += fIntValue;
                }
                i4++;
                d3 = d;
                d2 = 0.0d;
            }
        }
        if (this.f9152T0 == null) {
            return;
        }
        if (z) {
            m4583X(this.f4909f);
            return;
        }
        for (on1 on1Var3 : this.f4911g) {
            if (on1Var3 != null) {
                m4583X(on1Var3.f6585g);
            }
        }
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: r */
    public final void mo1608r() {
        super.mo1608r();
        HashMap map = this.f9152T0;
        if (map != null) {
            map.clear();
        }
        if (getLayerType() != 0) {
            setLayerType(0, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    @Override // p000.jm1, p000.jx2
    public final void rqym(float f, C0211ef c0211ef) {
        on1 on1Var;
        on1 on1Var2;
        postInvalidateOnAnimation();
        C0211ef c0211ef2 = this.f4881H;
        C1129za c1129za = this.f4915i;
        if (c0211ef == c0211ef2 && c0211ef.rqym(0.0f, c0211ef.rqym)) {
            int i = c1129za.mpow;
            if (i != -1) {
                on1[] on1VarArr = this.f4911g;
                if (i >= on1VarArr.length || (on1Var2 = on1VarArr[i]) == null) {
                    c1129za.f9715a = null;
                } else {
                    c1129za.f9715a = on1Var2.rqym();
                }
            } else {
                c1129za.f9715a = null;
            }
            c0211ef.m1204a();
        }
        if (c0211ef == this.f9142J0 && c0211ef.rqym(0.0f, c0211ef.rqym)) {
            int i2 = c1129za.mpow;
            C1129za c1129za2 = this.f4917j;
            if (i2 != -1) {
                on1[] on1VarArr2 = this.f4911g;
                if (i2 >= on1VarArr2.length || (on1Var = on1VarArr2[i2]) == null) {
                    c1129za2.f9715a = null;
                } else {
                    c1129za2.mpow = i2;
                    c1129za2.f9715a = on1Var.rqym();
                }
            } else {
                c1129za2.f9715a = null;
            }
            c0211ef.m1204a();
        }
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: s */
    public final void mo1609s() {
        super.mo1609s();
        AppSettings appSettings = AppSettings.PIE_ANIMATION_PERIOD;
        MenuPref menuPref = this.f4921l;
        this.f9146N0 = menuPref.getInt(appSettings).intValue();
        int iIntValue = menuPref.getInt(AppSettings.PIE_INNER_RADIUS).intValue();
        Context context = this.f4906d0;
        this.f9144L0 = AbstractC0806qk.m3426b(context, iIntValue);
        this.f9145M0 = AbstractC0806qk.m3426b(context, menuPref.getInt(AppSettings.PIE_OUTER_RADIUS).intValue());
        HashMap map = this.f9152T0;
        if (map != null) {
            map.clear();
        }
        if (!this.f9149Q0) {
            this.f4881H.xwzp(this);
            this.f9142J0.xwzp(this);
            this.f9149Q0 = true;
        }
        if (this.f4937t) {
            this.f4871C = ((Integer) AppSettings.EDGE_SWIPE_ACTION_DISTANCE.getDefaultValue()).intValue();
            this.f4873D = ((Integer) AppSettings.SECONDARY_ACTION_DISTANCE.getDefaultValue()).intValue();
            this.f9147O0 = ((Integer) AppSettings.SECONDARY_ACTION_WAITING_TIME.getDefaultValue()).intValue();
            this.f9143K0 = ((Integer) AppSettings.ORIGIN_POINT.getDefaultValue()).intValue();
        } else {
            this.f4871C = menuPref.getInt(AppSettings.EDGE_SWIPE_ACTION_DISTANCE).intValue();
            this.f4873D = menuPref.getInt(AppSettings.SECONDARY_ACTION_DISTANCE).intValue();
            this.f9147O0 = menuPref.getInt(AppSettings.SECONDARY_ACTION_WAITING_TIME).intValue();
            this.f9143K0 = menuPref.getInt(AppSettings.ORIGIN_POINT).intValue();
        }
        ValueAnimator valueAnimator = this.f9148P0;
        if (valueAnimator != null) {
            valueAnimator.setDuration(((long) this.f9146N0) * 2);
        } else {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f9148P0 = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new C0617lg(5, this));
            this.f9148P0.addListener(this.f9155W0);
            this.f9148P0.setDuration(((long) this.f9146N0) * 2);
        }
        mo1262P();
    }

    @Override // p000.jm1
    public final void tfhs(MotionEvent motionEvent) {
        m2059J();
        super.mo1601A();
        m2060K();
        C0660mm c0660mm = this.f4939u;
        if (c0660mm != null) {
            c0660mm.f5887C0 = false;
            c0660mm.f5889D0 = false;
        }
        if (this.f9148P0.isStarted()) {
            this.f9148P0.cancel();
        } else {
            im1 im1Var = this.f4899a;
            im1 im1Var2 = im1.cjea;
            if (im1Var != im1Var2) {
                this.f4899a = im1Var2;
                m2074l();
            }
        }
        this.f4903c = false;
        this.f4901b = false;
        if (this.f4921l.hasLongTriggerActions()) {
            m2058I();
        }
        this.f4881H.m1204a();
        this.f9142J0.m1204a();
        this.f4914h0.xwzp(motionEvent);
        if (this.f9143K0 == 0) {
            boolean zM2078p = m2078p();
            Point point = this.f4907e;
            if (zM2078p) {
                point.y = (int) m2072j(motionEvent);
            } else {
                point.x = (int) m2070h(motionEvent);
            }
        }
    }

    @Override // p000.jm1
    /* JADX INFO: renamed from: O */
    public final void mo1602O() {
    }
}
