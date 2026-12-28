package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;

/* JADX INFO: renamed from: to */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0921to extends Drawable implements l33 {

    /* JADX INFO: renamed from: l */
    public static final int f8014l = ic2.Widget_MaterialComponents_Badge;

    /* JADX INFO: renamed from: m */
    public static final int f8015m = f92.badgeStyle;

    /* JADX INFO: renamed from: a */
    public final m33 f8016a;

    /* JADX INFO: renamed from: b */
    public final Rect f8017b;

    /* JADX INFO: renamed from: c */
    public final C0995vo f8018c;
    public final WeakReference cjea;

    /* JADX INFO: renamed from: d */
    public float f8019d;

    /* JADX INFO: renamed from: e */
    public float f8020e;

    /* JADX INFO: renamed from: f */
    public final int f8021f;

    /* JADX INFO: renamed from: g */
    public float f8022g;

    /* JADX INFO: renamed from: h */
    public float f8023h;

    /* JADX INFO: renamed from: i */
    public float f8024i;

    /* JADX INFO: renamed from: j */
    public WeakReference f8025j;

    /* JADX INFO: renamed from: k */
    public WeakReference f8026k;
    public final pl1 mpow;

    public C0921to(Context context, C0958uo c0958uo) {
        g33 g33Var;
        WeakReference weakReference = new WeakReference(context);
        this.cjea = weakReference;
        s43.nvkl(context, s43.rqym, "Theme.MaterialComponents");
        this.f8017b = new Rect();
        m33 m33Var = new m33(this);
        this.f8016a = m33Var;
        Paint.Align align = Paint.Align.CENTER;
        TextPaint textPaint = m33Var.xwzp;
        textPaint.setTextAlign(align);
        C0995vo c0995vo = new C0995vo(context, c0958uo);
        this.f8018c = c0995vo;
        boolean zMpow = mpow();
        C0958uo c0958uo2 = c0995vo.rqym;
        pl1 pl1Var = new pl1(ns2.mpow(context, zMpow ? c0958uo2.f8368e.intValue() : c0958uo2.f8366c.intValue(), mpow() ? c0958uo2.f8369f.intValue() : c0958uo2.f8367d.intValue()).xwzp());
        this.mpow = pl1Var;
        m3970b();
        Context context2 = (Context) weakReference.get();
        if (context2 != null && m33Var.mpow != (g33Var = new g33(context2, c0958uo2.f8365b.intValue()))) {
            m33Var.rqym(g33Var, context2);
            textPaint.setColor(c0958uo2.f8364a.intValue());
            invalidateSelf();
            m3972d();
            invalidateSelf();
        }
        int i = c0958uo2.f8373j;
        if (i != -2) {
            this.f8021f = ((int) Math.pow(10.0d, ((double) i) - 1.0d)) - 1;
        } else {
            this.f8021f = c0958uo2.f8374k;
        }
        m33Var.bgdu = true;
        m3972d();
        invalidateSelf();
        m33Var.bgdu = true;
        m3970b();
        m3972d();
        invalidateSelf();
        textPaint.setAlpha(getAlpha());
        invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(c0958uo2.mpow.intValue());
        if (pl1Var.mpow.nvkl != colorStateListValueOf) {
            pl1Var.m3045l(colorStateListValueOf);
            invalidateSelf();
        }
        textPaint.setColor(c0958uo2.f8364a.intValue());
        invalidateSelf();
        WeakReference weakReference2 = this.f8025j;
        if (weakReference2 != null && weakReference2.get() != null) {
            View view = (View) this.f8025j.get();
            WeakReference weakReference3 = this.f8026k;
            m3971c(view, weakReference3 != null ? (FrameLayout) weakReference3.get() : null);
        }
        m3972d();
        setVisible(c0958uo2.f8381r.booleanValue(), false);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3969a() {
        C0958uo c0958uo = this.f8018c.rqym;
        return c0958uo.f8371h == null && c0958uo.f8372i != -1;
    }

    /* JADX INFO: renamed from: b */
    public final void m3970b() {
        Context context = (Context) this.cjea.get();
        if (context == null) {
            return;
        }
        boolean zMpow = mpow();
        C0995vo c0995vo = this.f8018c;
        this.mpow.setShapeAppearanceModel(ns2.mpow(context, zMpow ? c0995vo.rqym.f8368e.intValue() : c0995vo.rqym.f8366c.intValue(), mpow() ? c0995vo.rqym.f8369f.intValue() : c0995vo.rqym.f8367d.intValue()).xwzp());
        invalidateSelf();
    }

    public final FrameLayout bgdu() {
        WeakReference weakReference = this.f8026k;
        if (weakReference != null) {
            return (FrameLayout) weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m3971c(View view, FrameLayout frameLayout) {
        this.f8025j = new WeakReference(view);
        this.f8026k = new WeakReference(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        m3972d();
        invalidateSelf();
    }

    public final int cjea() {
        int i = this.f8018c.rqym.f8372i;
        if (i != -1) {
            return i;
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0118 A[PHI: r13
      0x0118: PHI (r13v2 int) = (r13v1 int), (r13v8 int) binds: [B:45:0x00e4, B:47:0x00f2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: d */
    public final void m3972d() {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        WeakReference weakReference = this.cjea;
        Context context = (Context) weakReference.get();
        WeakReference weakReference2 = this.f8025j;
        View view = weakReference2 != null ? (View) weakReference2.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = this.f8017b;
        rect.set(rect2);
        Rect rect3 = new Rect();
        view.getDrawingRect(rect3);
        WeakReference weakReference3 = this.f8026k;
        ViewGroup viewGroup = weakReference3 != null ? (ViewGroup) weakReference3.get() : null;
        if (viewGroup != null) {
            viewGroup.offsetDescendantRectToMyCoords(view, rect3);
        }
        boolean zMpow = mpow();
        C0995vo c0995vo = this.f8018c;
        float f8 = zMpow ? c0995vo.tfhs : c0995vo.nvkl;
        this.f8022g = f8;
        if (f8 != -1.0f) {
            this.f8023h = f8;
            this.f8024i = f8;
        } else {
            this.f8023h = Math.round((mpow() ? c0995vo.mpow : c0995vo.bgdu) / 2.0f);
            this.f8024i = Math.round((mpow() ? c0995vo.f8624a : c0995vo.cjea) / 2.0f);
        }
        if (mpow()) {
            String strNvkl = nvkl();
            float f9 = this.f8023h;
            m33 m33Var = this.f8016a;
            if (m33Var.bgdu) {
                m33Var.xwzp(strNvkl);
                f7 = m33Var.nvkl;
            } else {
                f7 = m33Var.nvkl;
            }
            this.f8023h = Math.max(f9, (f7 / 2.0f) + c0995vo.rqym.f8382s.intValue());
            float f10 = this.f8024i;
            if (m33Var.bgdu) {
                m33Var.xwzp(strNvkl);
            }
            float fMax = Math.max(f10, (m33Var.tfhs / 2.0f) + c0995vo.rqym.f8383t.intValue());
            this.f8024i = fMax;
            this.f8023h = Math.max(this.f8023h, fMax);
        }
        C0958uo c0958uo = c0995vo.rqym;
        C0958uo c0958uo2 = c0995vo.rqym;
        int i = c0995vo.f8627d;
        int iIntValue = c0958uo.f8385v.intValue();
        if (mpow()) {
            iIntValue = c0958uo.f8387x.intValue();
            Context context2 = (Context) weakReference.get();
            if (context2 != null) {
                iIntValue = AbstractC0654mg.nvkl(iIntValue, AbstractC0654mg.rqym(0.0f, 1.0f, 0.3f, 1.0f, context2.getResources().getConfiguration().fontScale - 1.0f), iIntValue - c0958uo.f8361A.intValue());
            }
        }
        if (i == 0) {
            iIntValue -= Math.round(this.f8024i);
        }
        int iIntValue2 = c0958uo.f8389z.intValue() + iIntValue;
        int iIntValue3 = c0958uo2.f8380q.intValue();
        if (iIntValue3 == 8388691 || iIntValue3 == 8388693) {
            this.f8020e = rect3.bottom - iIntValue2;
        } else {
            this.f8020e = rect3.top + iIntValue2;
        }
        int iIntValue4 = mpow() ? c0958uo.f8386w.intValue() : c0958uo2.f8384u.intValue();
        if (i == 1) {
            iIntValue4 += mpow() ? c0995vo.f8626c : c0995vo.f8625b;
        }
        int iIntValue5 = c0958uo.f8388y.intValue() + iIntValue4;
        int iIntValue6 = c0958uo2.f8380q.intValue();
        if (iIntValue6 == 8388659 || iIntValue6 == 8388691) {
            if (c0995vo.f8628e == 0) {
                if (view.getLayoutDirection() == 0) {
                    f = rect3.left + this.f8023h;
                    f2 = (this.f8024i * 2.0f) - iIntValue5;
                    f3 = f - f2;
                } else {
                    f3 = (rect3.right - this.f8023h) + ((this.f8024i * 2.0f) - iIntValue5);
                }
            } else if (view.getLayoutDirection() == 0) {
                f3 = (rect3.left - this.f8023h) + iIntValue5;
            } else {
                f = rect3.right + this.f8023h;
                f2 = iIntValue5;
                f3 = f - f2;
            }
            this.f8019d = f3;
        } else {
            if (c0995vo.f8628e == 0) {
                if (view.getLayoutDirection() == 0) {
                    f4 = rect3.right + this.f8023h;
                    f5 = iIntValue5;
                    f6 = f4 - f5;
                } else {
                    f6 = (rect3.left - this.f8023h) + iIntValue5;
                }
            } else if (view.getLayoutDirection() == 0) {
                f6 = (rect3.right - this.f8023h) + ((this.f8024i * 2.0f) - iIntValue5);
            } else {
                f4 = rect3.left + this.f8023h;
                f5 = (this.f8024i * 2.0f) - iIntValue5;
                f6 = f4 - f5;
            }
            this.f8019d = f6;
        }
        if (c0958uo.f8362B.booleanValue()) {
            ViewParent viewParentBgdu = bgdu();
            if (viewParentBgdu == null) {
                viewParentBgdu = view.getParent();
            }
            if ((viewParentBgdu instanceof View) && (viewParentBgdu.getParent() instanceof View)) {
                rqym(view, (View) viewParentBgdu.getParent());
            }
        } else {
            rqym(view, null);
        }
        float f11 = this.f8019d;
        float f12 = this.f8020e;
        float f13 = this.f8023h;
        float f14 = this.f8024i;
        rect2.set((int) (f11 - f13), (int) (f12 - f14), (int) (f11 + f13), (int) (f12 + f14));
        float f15 = this.f8022g;
        pl1 pl1Var = this.mpow;
        if (f15 != -1082130432) {
            pl1Var.setShapeAppearanceModel(pl1Var.mpow.xwzp.xwzp(f15));
        }
        if (rect.equals(rect2)) {
            return;
        }
        pl1Var.setBounds(rect2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String strNvkl;
        if (getBounds().isEmpty() || getAlpha() == 0 || !isVisible()) {
            return;
        }
        this.mpow.draw(canvas);
        if (!mpow() || (strNvkl = nvkl()) == null) {
            return;
        }
        Rect rect = new Rect();
        m33 m33Var = this.f8016a;
        m33Var.xwzp.getTextBounds(strNvkl, 0, strNvkl.length(), rect);
        float fExactCenterY = this.f8020e - rect.exactCenterY();
        canvas.drawText(strNvkl, this.f8019d, rect.bottom <= 0 ? (int) fExactCenterY : Math.round(fExactCenterY), m33Var.xwzp);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f8018c.rqym.f8370g;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f8017b.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f8017b.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    public final boolean mpow() {
        return this.f8018c.rqym.f8371h != null || m3969a();
    }

    public final String nvkl() {
        C0995vo c0995vo = this.f8018c;
        C0958uo c0958uo = c0995vo.rqym;
        C0958uo c0958uo2 = c0995vo.rqym;
        String str = c0958uo.f8371h;
        WeakReference weakReference = this.cjea;
        if (str == null) {
            if (!m3969a()) {
                return null;
            }
            int i = this.f8021f;
            if (i == -2 || cjea() <= i) {
                return NumberFormat.getInstance(c0958uo2.f8375l).format(cjea());
            }
            Context context = (Context) weakReference.get();
            return context == null ? "" : String.format(c0958uo2.f8375l, context.getString(bc2.mtrl_exceed_max_badge_number_suffix), Integer.valueOf(i), "+");
        }
        int i2 = c0958uo.f8373j;
        if (i2 == -2 || str == null || str.length() <= i2) {
            return str;
        }
        Context context2 = (Context) weakReference.get();
        if (context2 == null) {
            return "";
        }
        return String.format(context2.getString(bc2.m3_exceed_max_badge_text_suffix), str.substring(0, i2 - 1), "…");
    }

    @Override // android.graphics.drawable.Drawable, p000.l33
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void rqym(View view, View view2) {
        float y;
        float x;
        ViewParent parent;
        boolean z;
        FrameLayout frameLayoutBgdu = bgdu();
        if (frameLayoutBgdu == null) {
            float y2 = view.getY();
            x = view.getX();
            parent = view.getParent();
            y = y2;
        } else {
            y = 0.0f;
            x = 0.0f;
            parent = frameLayoutBgdu;
        }
        while (true) {
            z = parent instanceof View;
            if (!z || parent == view2) {
                break;
            }
            ViewParent parent2 = parent.getParent();
            if (!(parent2 instanceof ViewGroup) || ((ViewGroup) parent2).getClipChildren()) {
                break;
            }
            View view3 = (View) parent;
            y += view3.getY();
            x += view3.getX();
            parent = parent.getParent();
        }
        if (z) {
            float f = (this.f8020e - this.f8024i) + y;
            float f2 = (this.f8019d - this.f8023h) + x;
            View view4 = (View) parent;
            float height = ((this.f8020e + this.f8024i) - view4.getHeight()) + y;
            float width = ((this.f8019d + this.f8023h) - view4.getWidth()) + x;
            if (f < 0.0f) {
                this.f8020e = Math.abs(f) + this.f8020e;
            }
            if (f2 < 0.0f) {
                this.f8019d = Math.abs(f2) + this.f8019d;
            }
            if (height > 0.0f) {
                this.f8020e -= Math.abs(height);
            }
            if (width > 0.0f) {
                this.f8019d -= Math.abs(width);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        C0995vo c0995vo = this.f8018c;
        c0995vo.xwzp.f8370g = i;
        c0995vo.rqym.f8370g = i;
        this.f8016a.xwzp.setAlpha(getAlpha());
        invalidateSelf();
    }

    public final CharSequence tfhs() {
        Context context;
        if (!isVisible()) {
            return null;
        }
        C0995vo c0995vo = this.f8018c;
        C0958uo c0958uo = c0995vo.rqym;
        if (c0958uo.f8371h != null) {
            CharSequence charSequence = c0958uo.f8376m;
            return charSequence != null ? charSequence : c0995vo.rqym.f8371h;
        }
        boolean zM3969a = m3969a();
        C0958uo c0958uo2 = c0995vo.rqym;
        if (!zM3969a) {
            return c0958uo2.f8377n;
        }
        if (c0958uo2.f8378o == 0 || (context = (Context) this.cjea.get()) == null) {
            return null;
        }
        int i = this.f8021f;
        return (i == -2 || cjea() <= i) ? context.getResources().getQuantityString(c0958uo2.f8378o, cjea(), Integer.valueOf(cjea())) : context.getString(c0958uo2.f8379p, Integer.valueOf(i));
    }

    @Override // p000.l33
    public final void xwzp() {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
