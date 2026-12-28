package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import androidx.cardview.widget.CardView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.focus.FocusRingDrawable;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fl1 {

    /* JADX INFO: renamed from: s */
    public static final double f3470s = Math.cos(Math.toRadians(45.0d));

    /* JADX INFO: renamed from: t */
    public static final ColorDrawable f3471t;

    /* JADX INFO: renamed from: a */
    public int f3472a;

    /* JADX INFO: renamed from: b */
    public int f3473b;
    public float bgdu;

    /* JADX INFO: renamed from: c */
    public Drawable f3474c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public Drawable f3475d;

    /* JADX INFO: renamed from: e */
    public ColorStateList f3476e;

    /* JADX INFO: renamed from: f */
    public ColorStateList f3477f;

    /* JADX INFO: renamed from: g */
    public ls2 f3478g;

    /* JADX INFO: renamed from: h */
    public ColorStateList f3479h;

    /* JADX INFO: renamed from: i */
    public RippleDrawable f3480i;

    /* JADX INFO: renamed from: j */
    public LayerDrawable f3481j;

    /* JADX INFO: renamed from: k */
    public pl1 f3482k;

    /* JADX INFO: renamed from: l */
    public boolean f3483l;

    /* JADX INFO: renamed from: m */
    public boolean f3484m;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public ValueAnimator f3485n;
    public final pl1 nvkl;

    /* JADX INFO: renamed from: o */
    public final TimeInterpolator f3486o;

    /* JADX INFO: renamed from: p */
    public final int f3487p;

    /* JADX INFO: renamed from: q */
    public final int f3488q;

    /* JADX INFO: renamed from: r */
    public float f3489r;
    public final Rect rqym;
    public final pl1 tfhs;
    public final MaterialCardView xwzp;

    static {
        f3471t = Build.VERSION.SDK_INT <= 28 ? new ColorDrawable() : null;
    }

    public fl1(MaterialCardView materialCardView, AttributeSet attributeSet, int i) {
        int i2 = MaterialCardView.f1872m;
        this.rqym = new Rect();
        this.bgdu = -1.0f;
        this.f3483l = false;
        this.f3489r = 0.0f;
        this.xwzp = materialCardView;
        TypedArray typedArrayObtainStyledAttributes = materialCardView.getContext().obtainStyledAttributes(attributeSet, yc2.CardView, i, fc2.CardView);
        pl1 pl1Var = new pl1(materialCardView.getContext(), attributeSet, i, i2);
        this.nvkl = pl1Var;
        pl1Var.m3041h(materialCardView.getContext());
        pl1Var.m3047n();
        ms2 ms2VarM2884e = pl1Var.m3036c().m2884e();
        if (typedArrayObtainStyledAttributes.hasValue(yc2.CardView_cardCornerRadius)) {
            float dimension = typedArrayObtainStyledAttributes.getDimension(yc2.CardView_cardCornerRadius, 0.0f);
            this.bgdu = dimension;
            ms2VarM2884e.rqym(dimension);
        }
        this.tfhs = new pl1();
        m1446a(ms2VarM2884e.xwzp());
        this.f3486o = z70.m4731R(materialCardView.getContext(), f92.motionEasingLinearInterpolator, AbstractC0654mg.xwzp);
        this.f3487p = z70.m4730Q(materialCardView.getContext(), f92.motionDurationShort2, 300);
        this.f3488q = z70.m4730Q(materialCardView.getContext(), f92.motionDurationShort1, 300);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static float rqym(vj1 vj1Var, float f) {
        if (vj1Var instanceof ek2) {
            return (float) ((1.0d - f3470s) * ((double) f));
        }
        if (vj1Var instanceof m70) {
            return f / 2.0f;
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: a */
    public final void m1446a(ls2 ls2Var) {
        this.f3478g = ls2Var;
        pl1 pl1Var = this.nvkl;
        pl1Var.m3048o(ls2Var);
        this.tfhs.m3048o(ls2Var);
        pl1 pl1Var2 = this.f3482k;
        if (pl1Var2 != null) {
            pl1Var2.m3048o(ls2Var);
        }
        pl1Var.f6934v = !pl1Var.m3042i();
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1447b() {
        MaterialCardView materialCardView = this.xwzp;
        return materialCardView.getPreventCornerOverlap() && this.nvkl.m3042i() && materialCardView.getUseCompatPadding();
    }

    public final void bgdu(int i, int i2) {
        int iCeil;
        int iCeil2;
        int i3;
        int i4;
        if (this.f3481j != null) {
            MaterialCardView materialCardView = this.xwzp;
            if (materialCardView.getUseCompatPadding()) {
                iCeil = (int) Math.ceil(((materialCardView.getMaxCardElevation() * 1.5f) + (m1447b() ? xwzp() : 0.0f)) * 2.0f);
                iCeil2 = (int) Math.ceil((materialCardView.getMaxCardElevation() + (m1447b() ? xwzp() : 0.0f)) * 2.0f);
            } else {
                iCeil = 0;
                iCeil2 = 0;
            }
            int i5 = this.f3472a;
            boolean z = (i5 & 8388613) == 8388613;
            int i6 = this.cjea;
            int i7 = z ? ((i - i6) - this.mpow) - iCeil2 : i6;
            int i8 = (i5 & 80) == 80 ? i6 : ((i2 - i6) - this.mpow) - iCeil;
            int i9 = (i5 & 8388613) == 8388613 ? i6 : ((i - i6) - this.mpow) - iCeil2;
            if ((i5 & 80) == 80) {
                i6 = ((i2 - i6) - this.mpow) - iCeil;
            }
            int i10 = i6;
            if (materialCardView.getLayoutDirection() == 1) {
                i4 = i9;
                i3 = i7;
            } else {
                i3 = i9;
                i4 = i7;
            }
            this.f3481j.setLayerInset(2, i4, i10, i3, i8);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m1448c() {
        View view = this.xwzp;
        if (view.isClickable()) {
            return true;
        }
        while (view.isDuplicateParentStateEnabled() && (view.getParent() instanceof View)) {
            view = (View) view.getParent();
        }
        return view.isClickable();
    }

    public final void cjea(boolean z, boolean z2) {
        Drawable drawable = this.f3475d;
        if (drawable != null) {
            if (!z2) {
                drawable.setAlpha(z ? MenuActionBroadcast.MAX_PACKAGE_LENGTH : 0);
                this.f3489r = z ? 1.0f : 0.0f;
                return;
            }
            float f = z ? 1.0f : 0.0f;
            float f2 = this.f3489r;
            if (z) {
                f2 = 1.0f - f2;
            }
            ValueAnimator valueAnimator = this.f3485n;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f3485n = null;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f3489r, f);
            this.f3485n = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new C0462hs(4, this));
            this.f3485n.setInterpolator(this.f3486o);
            this.f3485n.setDuration((long) ((z ? this.f3487p : this.f3488q) * f2));
            this.f3485n.start();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1449d() {
        Drawable drawable = this.f3474c;
        Drawable drawableNvkl = m1448c() ? nvkl() : this.tfhs;
        this.f3474c = drawableNvkl;
        if (drawable != drawableNvkl) {
            MaterialCardView materialCardView = this.xwzp;
            if (materialCardView.getForeground() instanceof InsetDrawable) {
                ((InsetDrawable) materialCardView.getForeground()).setDrawable(drawableNvkl);
            } else {
                materialCardView.setForeground(tfhs(drawableNvkl));
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1450e() {
        MaterialCardView materialCardView = this.xwzp;
        float cardViewRadius = 0.0f;
        float fXwzp = ((!materialCardView.getPreventCornerOverlap() || this.nvkl.m3042i()) && !m1447b()) ? 0.0f : xwzp();
        if (materialCardView.getPreventCornerOverlap() && materialCardView.getUseCompatPadding()) {
            cardViewRadius = (float) ((1.0d - f3470s) * ((double) materialCardView.getCardViewRadius()));
        }
        int i = (int) (fXwzp - cardViewRadius);
        Rect rect = this.rqym;
        materialCardView.f478a.set(rect.left + i, rect.top + i, rect.right + i, rect.bottom + i);
        C1100yi c1100yi = materialCardView.f480c;
        CardView cardView = (CardView) c1100yi.f9528a;
        if (!cardView.getUseCompatPadding()) {
            c1100yi.m4657z(0, 0, 0, 0);
            return;
        }
        yj2 yj2Var = (yj2) c1100yi.mpow;
        float f = yj2Var.bgdu;
        float f2 = yj2Var.xwzp;
        int iCeil = (int) Math.ceil(zj2.xwzp(f, f2, cardView.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(zj2.rqym(f, f2, cardView.getPreventCornerOverlap()));
        c1100yi.m4657z(iCeil, iCeil2, iCeil, iCeil2);
    }

    /* JADX INFO: renamed from: f */
    public final void m1451f() {
        boolean z = this.f3483l;
        MaterialCardView materialCardView = this.xwzp;
        if (!z) {
            materialCardView.setBackgroundInternal(tfhs(this.nvkl));
        }
        materialCardView.setForeground(tfhs(this.f3474c));
    }

    public final void mpow(Drawable drawable) {
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.f3475d = drawableMutate;
            drawableMutate.setTintList(this.f3477f);
            cjea(this.xwzp.f1875g, false);
        } else {
            this.f3475d = f3471t;
        }
        LayerDrawable layerDrawable = this.f3481j;
        if (layerDrawable != null) {
            layerDrawable.setDrawableByLayerId(na2.mtrl_card_checked_layer_id, this.f3475d);
        }
    }

    public final LayerDrawable nvkl() {
        if (this.f3480i == null) {
            this.f3482k = new pl1(this.f3478g);
            this.f3480i = new RippleDrawable(this.f3476e, null, this.f3482k);
        }
        if (this.f3481j == null) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{this.f3480i, this.tfhs, this.f3475d});
            FocusRingDrawable.bgdu(this.xwzp.getContext(), layerDrawable, this.f3482k);
            layerDrawable.setId(2, na2.mtrl_card_checked_layer_id);
            this.f3481j = layerDrawable;
        }
        return this.f3481j;
    }

    public final el1 tfhs(Drawable drawable) {
        int iCeil;
        int i;
        MaterialCardView materialCardView = this.xwzp;
        if (materialCardView.getUseCompatPadding()) {
            int iCeil2 = (int) Math.ceil((materialCardView.getMaxCardElevation() * 1.5f) + (m1447b() ? xwzp() : 0.0f));
            iCeil = (int) Math.ceil(materialCardView.getMaxCardElevation() + (m1447b() ? xwzp() : 0.0f));
            i = iCeil2;
        } else {
            iCeil = 0;
            i = 0;
        }
        return new el1(drawable, iCeil, i, iCeil, i);
    }

    public final float xwzp() {
        float fMax = 0.0f;
        for (ns2 ns2Var : this.f3478g.nvkl()) {
            if (ns2Var != null) {
                vj1 vj1Var = ns2Var.xwzp;
                pl1 pl1Var = this.nvkl;
                float fRqym = rqym(vj1Var, pl1Var.m3038e());
                vj1 vj1Var2 = ns2Var.rqym;
                float[] fArr = pl1Var.f6910A;
                float fMax2 = Math.max(fRqym, rqym(vj1Var2, fArr != null ? fArr[0] : pl1Var.mpow.xwzp.tfhs().cjea.xwzp(pl1Var.m3034a())));
                vj1 vj1Var3 = ns2Var.nvkl;
                float[] fArr2 = pl1Var.f6910A;
                float fRqym2 = rqym(vj1Var3, fArr2 != null ? fArr2[1] : pl1Var.mpow.xwzp.tfhs().mpow.xwzp(pl1Var.m3034a()));
                vj1 vj1Var4 = ns2Var.tfhs;
                float[] fArr3 = pl1Var.f6910A;
                fMax = Math.max(fMax, Math.max(fMax2, Math.max(fRqym2, rqym(vj1Var4, fArr3 != null ? fArr3[2] : pl1Var.mpow.xwzp.tfhs().f6355a.xwzp(pl1Var.m3034a())))));
            }
        }
        return fMax;
    }
}
