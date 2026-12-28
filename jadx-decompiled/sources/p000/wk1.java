package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.focus.FocusRingDrawable;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wk1 {

    /* JADX INFO: renamed from: a */
    public int f8847a;

    /* JADX INFO: renamed from: b */
    public int f8848b;
    public int bgdu;

    /* JADX INFO: renamed from: c */
    public int f8849c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public PorterDuff.Mode f8850d;

    /* JADX INFO: renamed from: e */
    public ColorStateList f8851e;

    /* JADX INFO: renamed from: f */
    public ColorStateList f8852f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f8853g;

    /* JADX INFO: renamed from: h */
    public pl1 f8854h;

    /* JADX INFO: renamed from: l */
    public boolean f8858l;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public RippleDrawable f8860n;
    public lx2 nvkl;

    /* JADX INFO: renamed from: o */
    public int f8861o;
    public ls2 rqym;
    public C0682n7 tfhs;
    public final MaterialButton xwzp;

    /* JADX INFO: renamed from: i */
    public boolean f8855i = false;

    /* JADX INFO: renamed from: j */
    public boolean f8856j = false;

    /* JADX INFO: renamed from: k */
    public boolean f8857k = false;

    /* JADX INFO: renamed from: m */
    public boolean f8859m = true;

    public wk1(MaterialButton materialButton, ls2 ls2Var) {
        this.xwzp = materialButton;
        this.rqym = ls2Var;
    }

    public final void bgdu() {
        int iM3064H = 0;
        pl1 pl1VarXwzp = xwzp(false);
        pl1 pl1VarXwzp2 = xwzp(true);
        if (pl1VarXwzp != null) {
            float f = this.f8849c;
            ColorStateList colorStateList = this.f8852f;
            pl1VarXwzp.mpow.f6300c = f;
            pl1VarXwzp.invalidateSelf();
            nl1 nl1Var = pl1VarXwzp.mpow;
            if (nl1Var.tfhs != colorStateList) {
                nl1Var.tfhs = colorStateList;
                pl1VarXwzp.onStateChange(pl1VarXwzp.getState());
            }
            if (pl1VarXwzp2 != null) {
                float f2 = this.f8849c;
                if (this.f8855i) {
                    int i = f92.colorSurface;
                    MaterialButton materialButton = this.xwzp;
                    iM3064H = pq3.m3064H(materialButton.getContext(), gl3.m1574d0(materialButton, i));
                }
                pl1VarXwzp2.mpow.f6300c = f2;
                pl1VarXwzp2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iM3064H);
                nl1 nl1Var2 = pl1VarXwzp2.mpow;
                if (nl1Var2.tfhs != colorStateListValueOf) {
                    nl1Var2.tfhs = colorStateListValueOf;
                    pl1VarXwzp2.onStateChange(pl1VarXwzp2.getState());
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0101  */
    /* JADX WARN: Code duplicated, block: B:40:0x0105  */
    /* JADX WARN: Code duplicated, block: B:43:0x010d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0119 A[LOOP:0: B:41:0x0107->B:46:0x0119, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x0115 A[SYNTHETIC] */
    public final void nvkl() {
        LayerDrawable layerDrawable;
        Drawable drawable;
        pl1 pl1Var = new pl1(this.rqym);
        lx2 lx2Var = this.nvkl;
        if (lx2Var != null) {
            pl1Var.m3043j(lx2Var);
        }
        C0682n7 c0682n7 = this.tfhs;
        if (c0682n7 != null) {
            pl1Var.f6912C = c0682n7;
        }
        MaterialButton materialButton = this.xwzp;
        Context context = materialButton.getContext();
        pl1Var.m3041h(context);
        pl1Var.setTintList(this.f8851e);
        PorterDuff.Mode mode = this.f8850d;
        if (mode != null) {
            pl1Var.setTintMode(mode);
        }
        float f = this.f8849c;
        ColorStateList colorStateList = this.f8852f;
        pl1Var.mpow.f6300c = f;
        pl1Var.invalidateSelf();
        nl1 nl1Var = pl1Var.mpow;
        if (nl1Var.tfhs != colorStateList) {
            nl1Var.tfhs = colorStateList;
            pl1Var.onStateChange(pl1Var.getState());
        }
        pl1 pl1Var2 = new pl1(this.rqym);
        lx2 lx2Var2 = this.nvkl;
        if (lx2Var2 != null) {
            pl1Var2.m3043j(lx2Var2);
        }
        pl1Var2.setTint(0);
        float f2 = this.f8849c;
        int iM3064H = this.f8855i ? pq3.m3064H(materialButton.getContext(), gl3.m1574d0(materialButton, f92.colorSurface)) : 0;
        pl1Var2.mpow.f6300c = f2;
        pl1Var2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iM3064H);
        nl1 nl1Var2 = pl1Var2.mpow;
        if (nl1Var2.tfhs != colorStateListValueOf) {
            nl1Var2.tfhs = colorStateListValueOf;
            pl1Var2.onStateChange(pl1Var2.getState());
        }
        pl1 pl1Var3 = new pl1(this.rqym);
        this.f8854h = pl1Var3;
        lx2 lx2Var3 = this.nvkl;
        if (lx2Var3 != null) {
            pl1Var3.m3043j(lx2Var3);
        }
        this.f8854h.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(r71.m3574D(this.f8853g), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{pl1Var2, pl1Var}), this.bgdu, this.mpow, this.cjea, this.f8847a), this.f8854h);
        this.f8860n = rippleDrawable;
        FocusRingDrawable focusRingDrawable = null;
        FocusRingDrawable.bgdu(context, rippleDrawable, null);
        materialButton.setInternalBackground(this.f8860n);
        pl1 pl1VarXwzp = xwzp(false);
        if (pl1VarXwzp != null) {
            pl1VarXwzp.m3044k(this.f8861o);
            pl1VarXwzp.setState(materialButton.getDrawableState());
        }
        Drawable background = materialButton.getBackground();
        if (background instanceof FocusRingDrawable) {
            focusRingDrawable = (FocusRingDrawable) background;
        } else if (background instanceof DrawableWrapper) {
            Drawable drawable2 = ((DrawableWrapper) background).getDrawable();
            if (drawable2 instanceof FocusRingDrawable) {
                focusRingDrawable = (FocusRingDrawable) drawable2;
            } else if (background instanceof LayerDrawable) {
                layerDrawable = (LayerDrawable) background;
                for (int i = 0; i < layerDrawable.getNumberOfLayers(); i++) {
                    drawable = layerDrawable.getDrawable(i);
                    if (drawable instanceof FocusRingDrawable) {
                        focusRingDrawable = (FocusRingDrawable) drawable;
                        break;
                    }
                }
            }
        } else if (background instanceof LayerDrawable) {
            layerDrawable = (LayerDrawable) background;
            while (i < layerDrawable.getNumberOfLayers()) {
                drawable = layerDrawable.getDrawable(i);
                if (drawable instanceof FocusRingDrawable) {
                    focusRingDrawable = (FocusRingDrawable) drawable;
                    break;
                }
            }
        }
        if (focusRingDrawable != null) {
            focusRingDrawable.f1919f = new WeakReference(pl1VarXwzp);
        }
    }

    public final void rqym(int i, int i2, int i3, int i4) {
        MaterialButton materialButton = this.xwzp;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i5 = this.bgdu;
        int i6 = this.mpow;
        int i7 = this.cjea;
        int i8 = this.f8847a;
        this.bgdu = i;
        this.mpow = i2;
        this.cjea = i3;
        this.f8847a = i4;
        if (!this.f8856j) {
            nvkl();
        }
        materialButton.setPaddingRelative((paddingStart + i) - i5, (paddingTop + i2) - i6, (paddingEnd + i3) - i7, (paddingBottom + i4) - i8);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    public final void tfhs() {
        ys2 ys2Var;
        pl1 pl1VarXwzp = xwzp(false);
        if (pl1VarXwzp != null) {
            pl1VarXwzp.m3048o(this.rqym);
            lx2 lx2Var = this.nvkl;
            if (lx2Var != null) {
                pl1VarXwzp.m3043j(lx2Var);
            }
        }
        pl1 pl1VarXwzp2 = xwzp(true);
        if (pl1VarXwzp2 != null) {
            pl1VarXwzp2.m3048o(this.rqym);
            lx2 lx2Var2 = this.nvkl;
            if (lx2Var2 != null) {
                pl1VarXwzp2.m3043j(lx2Var2);
            }
        }
        RippleDrawable rippleDrawable = this.f8860n;
        if (rippleDrawable != null) {
            Object objFindDrawableByLayerId = rippleDrawable.findDrawableByLayerId(R.id.mask);
            if (objFindDrawableByLayerId instanceof ys2) {
                ys2Var = (ys2) objFindDrawableByLayerId;
            } else {
                ys2Var = null;
            }
        } else {
            ys2Var = null;
        }
        if (ys2Var != null) {
            boolean z = ys2Var instanceof pl1;
            ls2 ls2Var = this.rqym;
            if (!z) {
                ys2Var.setShapeAppearanceModel(ls2Var.tfhs());
                return;
            }
            pl1 pl1Var = (pl1) ys2Var;
            pl1Var.m3048o(ls2Var);
            lx2 lx2Var3 = this.nvkl;
            if (lx2Var3 != null) {
                pl1Var.m3043j(lx2Var3);
            }
        }
    }

    public final pl1 xwzp(boolean z) {
        RippleDrawable rippleDrawable = this.f8860n;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (pl1) ((LayerDrawable) ((InsetDrawable) this.f8860n.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }
}
