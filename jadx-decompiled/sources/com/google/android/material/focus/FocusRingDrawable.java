package com.google.android.material.focus;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.view.animation.OvershootInterpolator;
import java.io.IOException;
import java.lang.ref.WeakReference;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p000.C0059b3;
import p000.ek2;
import p000.f92;
import p000.gl3;
import p000.lo0;
import p000.ls2;
import p000.mg0;
import p000.mo0;
import p000.ns2;
import p000.p92;
import p000.pl1;
import p000.ps2;
import p000.qc2;
import p000.tfhs;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class FocusRingDrawable extends DrawableWrapper {

    /* JADX INFO: renamed from: n */
    public static final ColorDrawable f1910n = new ColorDrawable(0);

    /* JADX INFO: renamed from: o */
    public static final int[] f1911o = {R.attr.state_focused, R.attr.state_window_focused};

    /* JADX INFO: renamed from: p */
    public static final OvershootInterpolator f1912p = new OvershootInterpolator(4.0f);

    /* JADX INFO: renamed from: q */
    public static final lo0 f1913q = new lo0("interpolation");

    /* JADX INFO: renamed from: a */
    public final Rect f1914a;

    /* JADX INFO: renamed from: b */
    public final Path f1915b;

    /* JADX INFO: renamed from: c */
    public final Path f1916c;
    public final Paint cjea;

    /* JADX INFO: renamed from: d */
    public final Matrix f1917d;

    /* JADX INFO: renamed from: e */
    public final ps2 f1918e;

    /* JADX INFO: renamed from: f */
    public WeakReference f1919f;

    /* JADX INFO: renamed from: g */
    public float f1920g;

    /* JADX INFO: renamed from: h */
    public ObjectAnimator f1921h;

    /* JADX INFO: renamed from: i */
    public float f1922i;

    /* JADX INFO: renamed from: j */
    public boolean f1923j;

    /* JADX INFO: renamed from: k */
    public boolean f1924k;

    /* JADX INFO: renamed from: l */
    public boolean f1925l;

    /* JADX INFO: renamed from: m */
    public mo0 f1926m;
    public final RectF mpow;

    private FocusRingDrawable(mo0 mo0Var, Resources resources) {
        super(null);
        Paint paint = new Paint(1);
        this.cjea = paint;
        this.mpow = new RectF();
        this.f1914a = new Rect();
        this.f1915b = new Path();
        this.f1916c = new Path();
        this.f1917d = new Matrix();
        this.f1918e = ps2.rqym();
        this.f1920g = -1.0f;
        this.f1922i = 1.0f;
        this.f1924k = false;
        this.f1925l = false;
        mo0 mo0Var2 = new mo0(mo0Var);
        this.f1926m = mo0Var2;
        Drawable.ConstantState constantState = mo0Var2.xwzp;
        if (constantState != null) {
            setDrawable(resources != null ? constantState.newDrawable(resources) : constantState.newDrawable());
        }
        paint.setStyle(Paint.Style.STROKE);
        if (Float.isNaN(this.f1926m.f5969c)) {
            return;
        }
        paint.setStrokeWidth(this.f1926m.f5969c);
    }

    public static FocusRingDrawable bgdu(Context context, LayerDrawable layerDrawable, pl1 pl1Var) {
        if (!gl3.m1570b0(context.getTheme(), f92.focusRingsEnabled, false)) {
            return null;
        }
        FocusRingDrawable focusRingDrawable = new FocusRingDrawable(context, f1910n);
        if (pl1Var != null) {
            focusRingDrawable.f1919f = new WeakReference(pl1Var);
        }
        layerDrawable.addLayer(focusRingDrawable);
        focusRingDrawable.setCallback(layerDrawable);
        return focusRingDrawable;
    }

    public static float cjea(float f, Resources.Theme theme, int i, TypedArray typedArray, int i2, int i3) {
        if (!Float.isNaN(f)) {
            return f;
        }
        Resources resources = theme.getResources();
        if (i != Float.MIN_VALUE) {
            TypedValue typedValue = new TypedValue();
            if (theme.resolveAttribute(i, typedValue, true)) {
                return typedValue.getDimension(resources.getDisplayMetrics());
            }
        }
        float dimension = typedArray.getDimension(i2, Float.NaN);
        if (!Float.isNaN(dimension)) {
            return dimension;
        }
        if (i3 == 0) {
            return Float.NaN;
        }
        return resources.getDimension(i3);
    }

    public static int nvkl(TypedArray typedArray, int i) {
        if (typedArray.getType(i) != 2) {
            return Integer.MIN_VALUE;
        }
        TypedValue typedValue = new TypedValue();
        if (typedArray.getValue(i, typedValue)) {
            return typedValue.data;
        }
        return Integer.MIN_VALUE;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        super.applyTheme(theme);
        tfhs(theme);
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c9  */
    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float fMax;
        Drawable drawable;
        int radius;
        super.draw(canvas);
        mo0 mo0Var = this.f1926m;
        if (mo0Var.nvkl && this.f1924k) {
            float f = mo0Var.f5975i;
            float f2 = mo0Var.f5969c / 2.0f;
            float f3 = this.f1922i;
            float f4 = (f2 * f3) + f;
            float f5 = ((mo0Var.f5971e / 2.0f) * f3) + f + mo0Var.f5977k;
            Path path = this.f1916c;
            if (path.isEmpty()) {
                WeakReference weakReference = this.f1919f;
                if (weakReference == null || weakReference.get() == null) {
                    path = null;
                } else {
                    path = ((pl1) this.f1919f.get()).f6919g;
                    if (path.isEmpty()) {
                        path = null;
                    }
                }
            }
            Path path2 = path;
            mo0 mo0Var2 = this.f1926m;
            if (path2 != null) {
                rqym(canvas, path2, f5, mo0Var2.f5971e, mo0Var2.f5967a);
                mo0 mo0Var3 = this.f1926m;
                rqym(canvas, path2, f4, mo0Var3.f5969c, mo0Var3.cjea);
                return;
            }
            if (Float.isNaN(mo0Var2.f5973g)) {
                fMax = this.f1920g;
                if (fMax < 0.0f) {
                    WeakReference weakReference2 = this.f1919f;
                    if (weakReference2 == null || weakReference2.get() == null) {
                        drawable = getDrawable();
                        if ((drawable instanceof RippleDrawable) || (radius = ((RippleDrawable) drawable).getRadius()) < 0) {
                            fMax = 0.0f;
                        } else {
                            fMax = radius;
                        }
                    } else {
                        pl1 pl1Var = (pl1) this.f1919f.get();
                        float fNvkl = pl1Var.nvkl(pl1Var.m3034a(), pl1Var.mpow.xwzp.tfhs(), pl1Var.f6910A);
                        if (fNvkl >= 0.0f) {
                            fNvkl *= pl1Var.mpow.f6299b;
                        }
                        if (fNvkl >= 0.0f) {
                            fMax = Math.max(0.0f, fNvkl - (this.f1926m.f5969c / 2.0f));
                        } else {
                            drawable = getDrawable();
                            if (drawable instanceof RippleDrawable) {
                                fMax = 0.0f;
                            } else {
                                fMax = 0.0f;
                            }
                        }
                    }
                }
            } else {
                fMax = this.f1926m.f5973g;
            }
            float fMax2 = Math.max(0.0f, fMax - (this.f1926m.f5969c / 2.0f));
            mo0 mo0Var4 = this.f1926m;
            float f6 = mo0Var4.f5971e;
            int i = mo0Var4.f5967a;
            RectF rectF = this.mpow;
            xwzp(rectF);
            rectF.inset(f5, f5);
            float f7 = f6 * this.f1922i;
            Paint paint = this.cjea;
            paint.setStrokeWidth(f7);
            paint.setColor(i);
            canvas.drawRoundRect(rectF, fMax2, fMax2, paint);
            mo0 mo0Var5 = this.f1926m;
            float f8 = mo0Var5.f5969c;
            int i2 = mo0Var5.cjea;
            xwzp(rectF);
            rectF.inset(f4, f4);
            paint.setStrokeWidth(f8 * this.f1922i);
            paint.setColor(i2);
            canvas.drawRoundRect(rectF, fMax, fMax, paint);
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        mo0 mo0Var = this.f1926m;
        if (mo0Var.xwzp == null) {
            return null;
        }
        mo0Var.rqym = getChangingConfigurations();
        return this.f1926m;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean hasFocusStateSpecified() {
        try {
            return super.hasFocusStateSpecified() || this.f1926m.nvkl;
        } catch (NoSuchMethodError unused) {
            return this.f1926m.nvkl;
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        TypedArray typedArrayObtainStyledAttributes = theme != null ? theme.obtainStyledAttributes(attributeSet, qc2.FocusRingDrawable, 0, 0) : resources.obtainAttributes(attributeSet, qc2.FocusRingDrawable);
        this.f1926m.tfhs = nvkl(typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsEnabled);
        if (this.f1926m.tfhs == Integer.MIN_VALUE && typedArrayObtainStyledAttributes.hasValue(qc2.FocusRingDrawable_focusRingsEnabled)) {
            mo0 mo0Var = this.f1926m;
            mo0Var.nvkl = typedArrayObtainStyledAttributes.getBoolean(qc2.FocusRingDrawable_focusRingsEnabled, mo0Var.nvkl);
            this.f1926m.bgdu = true;
        }
        this.f1926m.mpow = nvkl(typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsOuterStrokeColor);
        mo0 mo0Var2 = this.f1926m;
        if (mo0Var2.mpow == Integer.MIN_VALUE) {
            mo0Var2.cjea = typedArrayObtainStyledAttributes.getColor(qc2.FocusRingDrawable_focusRingsOuterStrokeColor, Integer.MIN_VALUE);
        }
        this.f1926m.f5968b = nvkl(typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsInnerStrokeColor);
        mo0 mo0Var3 = this.f1926m;
        if (mo0Var3.f5968b == Integer.MIN_VALUE) {
            mo0Var3.f5967a = typedArrayObtainStyledAttributes.getColor(qc2.FocusRingDrawable_focusRingsInnerStrokeColor, Integer.MIN_VALUE);
        }
        this.f1926m.f5970d = nvkl(typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsOuterStrokeWidth);
        mo0 mo0Var4 = this.f1926m;
        if (mo0Var4.f5970d == Integer.MIN_VALUE) {
            mo0Var4.f5969c = typedArrayObtainStyledAttributes.getDimension(qc2.FocusRingDrawable_focusRingsOuterStrokeWidth, Float.NaN);
        }
        this.f1926m.f5972f = nvkl(typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsInnerStrokeWidth);
        mo0 mo0Var5 = this.f1926m;
        if (mo0Var5.f5972f == Integer.MIN_VALUE) {
            mo0Var5.f5971e = typedArrayObtainStyledAttributes.getDimension(qc2.FocusRingDrawable_focusRingsInnerStrokeWidth, Float.NaN);
        }
        this.f1926m.f5972f = nvkl(typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsInnerStrokeWidth);
        mo0 mo0Var6 = this.f1926m;
        if (mo0Var6.f5972f == Integer.MIN_VALUE) {
            mo0Var6.f5971e = typedArrayObtainStyledAttributes.getDimension(qc2.FocusRingDrawable_focusRingsInnerStrokeWidth, Float.NaN);
        }
        this.f1926m.f5974h = nvkl(typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsRadius);
        mo0 mo0Var7 = this.f1926m;
        if (mo0Var7.f5974h == Integer.MIN_VALUE) {
            mo0Var7.f5973g = typedArrayObtainStyledAttributes.getDimension(qc2.FocusRingDrawable_focusRingsRadius, Float.NaN);
        }
        this.f1926m.f5976j = nvkl(typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsInset);
        mo0 mo0Var8 = this.f1926m;
        if (mo0Var8.f5976j == Integer.MIN_VALUE) {
            mo0Var8.f5975i = typedArrayObtainStyledAttributes.getDimension(qc2.FocusRingDrawable_focusRingsInset, Float.NaN);
        }
        this.f1926m.f5978l = nvkl(typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsInnerStrokeInset);
        mo0 mo0Var9 = this.f1926m;
        if (mo0Var9.f5978l == Integer.MIN_VALUE) {
            mo0Var9.f5977k = typedArrayObtainStyledAttributes.getDimension(qc2.FocusRingDrawable_focusRingsInnerStrokeInset, Float.NaN);
        }
        this.f1926m.f5981o = nvkl(typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsShapeAppearance);
        mo0 mo0Var10 = this.f1926m;
        int i = qc2.FocusRingDrawable_focusRingsShapeAppearance;
        mo0Var10.f5980n = typedArrayObtainStyledAttributes.getType(i) == 1 ? typedArrayObtainStyledAttributes.getResourceId(i, Integer.MIN_VALUE) : Integer.MIN_VALUE;
        typedArrayObtainStyledAttributes.recycle();
        int depth = xmlPullParser.getDepth();
        Drawable drawableCreateFromXmlInner = null;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1 || (next == 3 && xmlPullParser.getDepth() <= depth)) {
                break;
            } else if (next == 2) {
                drawableCreateFromXmlInner = Drawable.createFromXmlInner(resources, xmlPullParser, attributeSet, theme);
            }
        }
        if (drawableCreateFromXmlInner != null) {
            setDrawable(drawableCreateFromXmlInner);
            this.f1926m.xwzp = drawableCreateFromXmlInner.getConstantState();
        } else {
            ColorDrawable colorDrawable = f1910n;
            setDrawable(colorDrawable);
            this.f1926m.xwzp = colorDrawable.getConstantState();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isProjected() {
        Drawable drawable = getDrawable();
        return drawable != null && drawable.isProjected();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return super.isStateful() || this.f1926m.nvkl;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        ObjectAnimator objectAnimator = this.f1921h;
        if (objectAnimator != null) {
            objectAnimator.end();
            this.f1921h = null;
        }
    }

    public final void mpow(ls2 ls2Var) {
        RectF rectF = this.mpow;
        xwzp(rectF);
        ns2 ns2VarRqym = ls2Var.rqym(f1911o);
        boolean zM2883d = ns2VarRqym.m2883d(rectF);
        Path path = this.f1916c;
        if (!zM2883d) {
            this.f1918e.xwzp(ns2VarRqym, null, 1.0f, rectF, null, path);
            this.f1920g = -1.0f;
            return;
        }
        mo0 mo0Var = this.f1926m;
        float f = ((mo0Var.f5969c / 2.0f) * this.f1922i) + mo0Var.f5975i;
        rectF.inset(f, f);
        this.f1920g = ns2VarRqym.bgdu.xwzp(rectF);
        path.reset();
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.f1925l && super.mutate() == this) {
            this.f1926m = new mo0(this.f1926m);
            Drawable drawable = getDrawable();
            if (drawable != null) {
                this.f1926m.xwzp = drawable.getConstantState();
            }
            this.f1925l = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        float[] cornerRadii;
        float cornerRadius;
        ns2 ns2Var;
        super.onBoundsChange(rect);
        mo0 mo0Var = this.f1926m;
        if (mo0Var.nvkl) {
            ls2 ls2Var = mo0Var.f5979m;
            if (ls2Var != null) {
                mpow(ls2Var);
                return;
            }
            Drawable drawable = getDrawable();
            int i = 0;
            ls2 ls2Var2 = null;
            if (drawable instanceof ShapeDrawable) {
                Outline outline = new Outline();
                ((ShapeDrawable) drawable).getOutline(outline);
                if (outline.getRadius() > 0.0f) {
                    ek2 ek2Var = new ek2();
                    ek2 ek2Var2 = new ek2();
                    ek2 ek2Var3 = new ek2();
                    ek2 ek2Var4 = new ek2();
                    mg0 mg0Var = new mg0(i);
                    mg0 mg0Var2 = new mg0(i);
                    mg0 mg0Var3 = new mg0(i);
                    mg0 mg0Var4 = new mg0(i);
                    float radius = outline.getRadius();
                    tfhs tfhsVar = new tfhs(radius);
                    tfhs tfhsVar2 = new tfhs(radius);
                    tfhs tfhsVar3 = new tfhs(radius);
                    tfhs tfhsVar4 = new tfhs(radius);
                    ns2Var = new ns2();
                    ns2Var.xwzp = ek2Var;
                    ns2Var.rqym = ek2Var2;
                    ns2Var.nvkl = ek2Var3;
                    ns2Var.tfhs = ek2Var4;
                    ns2Var.bgdu = tfhsVar;
                    ns2Var.cjea = tfhsVar2;
                    ns2Var.mpow = tfhsVar3;
                    ns2Var.f6355a = tfhsVar4;
                    ns2Var.f6356b = mg0Var;
                    ns2Var.f6357c = mg0Var2;
                    ns2Var.f6358d = mg0Var3;
                    ns2Var.f6359e = mg0Var4;
                    ls2Var2 = ns2Var;
                }
            } else if (drawable instanceof GradientDrawable) {
                GradientDrawable gradientDrawable = (GradientDrawable) drawable;
                try {
                    cornerRadii = gradientDrawable.getCornerRadii();
                } catch (NullPointerException unused) {
                    cornerRadii = null;
                }
                if (cornerRadii != null) {
                    ek2 ek2Var5 = new ek2();
                    ek2 ek2Var6 = new ek2();
                    ek2 ek2Var7 = new ek2();
                    ek2 ek2Var8 = new ek2();
                    mg0 mg0Var5 = new mg0(i);
                    mg0 mg0Var6 = new mg0(i);
                    mg0 mg0Var7 = new mg0(i);
                    mg0 mg0Var8 = new mg0(i);
                    tfhs tfhsVar5 = new tfhs(Math.min(cornerRadii[0], cornerRadii[1]));
                    tfhs tfhsVar6 = new tfhs(Math.min(cornerRadii[2], cornerRadii[3]));
                    tfhs tfhsVar7 = new tfhs(Math.min(cornerRadii[4], cornerRadii[5]));
                    tfhs tfhsVar8 = new tfhs(Math.min(cornerRadii[6], cornerRadii[7]));
                    ns2Var = new ns2();
                    ns2Var.xwzp = ek2Var5;
                    ns2Var.rqym = ek2Var6;
                    ns2Var.nvkl = ek2Var7;
                    ns2Var.tfhs = ek2Var8;
                    ns2Var.bgdu = tfhsVar5;
                    ns2Var.cjea = tfhsVar6;
                    ns2Var.mpow = tfhsVar7;
                    ns2Var.f6355a = tfhsVar8;
                    ns2Var.f6356b = mg0Var5;
                    ns2Var.f6357c = mg0Var6;
                    ns2Var.f6358d = mg0Var7;
                    ns2Var.f6359e = mg0Var8;
                    ls2Var2 = ns2Var;
                } else {
                    try {
                        cornerRadius = gradientDrawable.getCornerRadius();
                    } catch (NullPointerException unused2) {
                        cornerRadius = -1.0f;
                    }
                    if (cornerRadius > 0.0f) {
                        ek2 ek2Var9 = new ek2();
                        ek2 ek2Var10 = new ek2();
                        ek2 ek2Var11 = new ek2();
                        ek2 ek2Var12 = new ek2();
                        mg0 mg0Var9 = new mg0(i);
                        mg0 mg0Var10 = new mg0(i);
                        mg0 mg0Var11 = new mg0(i);
                        mg0 mg0Var12 = new mg0(i);
                        tfhs tfhsVar9 = new tfhs(cornerRadius);
                        tfhs tfhsVar10 = new tfhs(cornerRadius);
                        tfhs tfhsVar11 = new tfhs(cornerRadius);
                        tfhs tfhsVar12 = new tfhs(cornerRadius);
                        ns2 ns2Var2 = new ns2();
                        ns2Var2.xwzp = ek2Var9;
                        ns2Var2.rqym = ek2Var10;
                        ns2Var2.nvkl = ek2Var11;
                        ns2Var2.tfhs = ek2Var12;
                        ns2Var2.bgdu = tfhsVar9;
                        ns2Var2.cjea = tfhsVar10;
                        ns2Var2.mpow = tfhsVar11;
                        ns2Var2.f6355a = tfhsVar12;
                        ns2Var2.f6356b = mg0Var9;
                        ns2Var2.f6357c = mg0Var10;
                        ns2Var2.f6358d = mg0Var11;
                        ns2Var2.f6359e = mg0Var12;
                        ls2Var2 = ns2Var2;
                    }
                }
            }
            if (ls2Var2 != null) {
                mpow(ls2Var2);
            } else {
                this.f1920g = -1.0f;
                this.f1916c.reset();
            }
        }
    }

    @Override // android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        mo0 mo0Var = this.f1926m;
        if (!mo0Var.nvkl) {
            this.f1924k = false;
            return super.onStateChange(iArr);
        }
        boolean zStateSetMatches = StateSet.stateSetMatches(mo0Var.f5983q, iArr);
        boolean z = this.f1924k != zStateSetMatches;
        this.f1924k = zStateSetMatches;
        if (z && iArr.length > 0 && !this.f1923j) {
            ObjectAnimator objectAnimator = this.f1921h;
            if (objectAnimator != null) {
                objectAnimator.cancel();
                this.f1921h = null;
            }
            if (zStateSetMatches) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, f1913q, 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(300L);
                objectAnimatorOfFloat.setInterpolator(f1912p);
                objectAnimatorOfFloat.addListener(new C0059b3(4, this));
                this.f1921h = objectAnimatorOfFloat;
                objectAnimatorOfFloat.start();
            } else {
                this.f1922i = 1.0f;
            }
        }
        this.f1923j = iArr.length == 0;
        return super.onStateChange(iArr) || z;
    }

    public final void rqym(Canvas canvas, Path path, float f, float f2, int i) {
        RectF rectF = this.mpow;
        xwzp(rectF);
        float f3 = f * 2.0f;
        float fWidth = 1.0f - (f3 / rectF.width());
        float fHeight = 1.0f - (f3 / rectF.height());
        Matrix matrix = this.f1917d;
        matrix.reset();
        matrix.postScale(fWidth, fHeight, rectF.centerX(), rectF.centerY());
        Path path2 = this.f1915b;
        path.transform(matrix, path2);
        float f4 = f2 * this.f1922i;
        Paint paint = this.cjea;
        paint.setStrokeWidth(f4);
        paint.setColor(i);
        canvas.drawPath(path2, paint);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x0076  */
    public final void tfhs(Resources.Theme theme) {
        TypedValue typedValueM1568a0;
        TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(qc2.FocusRingDrawable);
        int i = this.f1926m.tfhs;
        if (i != Integer.MIN_VALUE && (typedValueM1568a0 = gl3.m1568a0(theme, i)) != null) {
            mo0 mo0Var = this.f1926m;
            mo0Var.nvkl = typedValueM1568a0.data != 0;
            mo0Var.bgdu = true;
        }
        mo0 mo0Var2 = this.f1926m;
        if (!mo0Var2.bgdu) {
            mo0Var2.nvkl = gl3.m1570b0(theme, f92.focusRingsEnabled, mo0Var2.nvkl);
        }
        mo0 mo0Var3 = this.f1926m;
        if (mo0Var3.nvkl) {
            int color = mo0Var3.cjea;
            int i2 = mo0Var3.mpow;
            int i3 = qc2.FocusRingDrawable_focusRingsOuterStrokeColor;
            if (color == Integer.MIN_VALUE) {
                if (i2 != Integer.MIN_VALUE) {
                    TypedValue typedValue = new TypedValue();
                    if (theme.resolveAttribute(i2, typedValue, true)) {
                        color = typedValue.data;
                    } else {
                        color = typedArrayObtainStyledAttributes.getColor(i3, -16777216);
                    }
                } else {
                    color = typedArrayObtainStyledAttributes.getColor(i3, -16777216);
                }
            }
            mo0Var3.cjea = color;
            mo0 mo0Var4 = this.f1926m;
            int color2 = mo0Var4.f5967a;
            int i4 = mo0Var4.f5968b;
            int i5 = qc2.FocusRingDrawable_focusRingsInnerStrokeColor;
            if (color2 == Integer.MIN_VALUE) {
                if (i4 != Integer.MIN_VALUE) {
                    TypedValue typedValue2 = new TypedValue();
                    if (theme.resolveAttribute(i4, typedValue2, true)) {
                        color2 = typedValue2.data;
                    } else {
                        color2 = typedArrayObtainStyledAttributes.getColor(i5, -1);
                    }
                } else {
                    color2 = typedArrayObtainStyledAttributes.getColor(i5, -1);
                }
            }
            mo0Var4.f5967a = color2;
            mo0 mo0Var5 = this.f1926m;
            mo0Var5.f5969c = cjea(mo0Var5.f5969c, theme, mo0Var5.f5970d, typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsOuterStrokeWidth, p92.mtrl_focus_ring_outer_stroke_width);
            mo0 mo0Var6 = this.f1926m;
            mo0Var6.f5971e = cjea(mo0Var6.f5971e, theme, mo0Var6.f5972f, typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsInnerStrokeWidth, p92.mtrl_focus_ring_inner_stroke_width);
            mo0 mo0Var7 = this.f1926m;
            mo0Var7.f5973g = cjea(mo0Var7.f5973g, theme, mo0Var7.f5974h, typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsRadius, 0);
            mo0 mo0Var8 = this.f1926m;
            mo0Var8.f5975i = cjea(mo0Var8.f5975i, theme, mo0Var8.f5976j, typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsInset, 0);
            if (Float.isNaN(this.f1926m.f5975i)) {
                this.f1926m.f5975i = 0.0f;
            }
            mo0 mo0Var9 = this.f1926m;
            mo0Var9.f5977k = cjea(mo0Var9.f5977k, theme, mo0Var9.f5978l, typedArrayObtainStyledAttributes, qc2.FocusRingDrawable_focusRingsInnerStrokeInset, p92.mtrl_focus_ring_inner_stroke_inset);
            mo0 mo0Var10 = this.f1926m;
            int i6 = mo0Var10.f5980n;
            if (i6 != Integer.MIN_VALUE) {
                mo0Var10.f5979m = ns2.m2881b(theme.obtainStyledAttributes(i6, qc2.ShapeAppearance), new tfhs(0.0f)).xwzp();
            } else {
                int i7 = mo0Var10.f5981o;
                if (i7 == Integer.MIN_VALUE) {
                    i7 = f92.focusRingsShapeAppearance;
                }
                TypedValue typedValueM1568a1 = gl3.m1568a0(theme, i7);
                if (typedValueM1568a1 != null) {
                    this.f1926m.f5979m = ns2.m2881b(theme.obtainStyledAttributes(typedValueM1568a1.resourceId, qc2.ShapeAppearance), new tfhs(0.0f)).xwzp();
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.cjea;
        paint.setStyle(style);
        if (Float.isNaN(this.f1926m.f5969c)) {
            return;
        }
        paint.setStrokeWidth(this.f1926m.f5969c);
    }

    public final void xwzp(RectF rectF) {
        Rect rect = this.f1926m.f5982p;
        if (rect != null) {
            rectF.set(rect);
            return;
        }
        WeakReference weakReference = this.f1919f;
        if (weakReference != null && weakReference.get() != null) {
            rectF.set(((pl1) this.f1919f.get()).getBounds());
            return;
        }
        if (!(getDrawable() instanceof RippleDrawable)) {
            rectF.set(getBounds());
            return;
        }
        RippleDrawable rippleDrawable = (RippleDrawable) getDrawable();
        Rect rect2 = this.f1914a;
        rippleDrawable.getHotspotBounds(rect2);
        int radius = rippleDrawable.getRadius();
        if (radius > 0) {
            rect2.inset(Math.max(0, (rect2.width() / 2) - radius), Math.max(0, (rect2.height() / 2) - radius));
        }
        rectF.set(rect2);
    }

    public FocusRingDrawable() {
        super(null);
        this.cjea = new Paint(1);
        this.mpow = new RectF();
        this.f1914a = new Rect();
        this.f1915b = new Path();
        this.f1916c = new Path();
        this.f1917d = new Matrix();
        this.f1918e = ps2.rqym();
        this.f1920g = -1.0f;
        this.f1922i = 1.0f;
        this.f1924k = false;
        this.f1925l = false;
        this.f1926m = new mo0(null);
    }

    public FocusRingDrawable(Context context, Drawable drawable) {
        super(drawable);
        this.cjea = new Paint(1);
        this.mpow = new RectF();
        this.f1914a = new Rect();
        this.f1915b = new Path();
        this.f1916c = new Path();
        this.f1917d = new Matrix();
        this.f1918e = ps2.rqym();
        this.f1920g = -1.0f;
        this.f1922i = 1.0f;
        this.f1924k = false;
        this.f1925l = false;
        mo0 mo0Var = new mo0(null);
        this.f1926m = mo0Var;
        if (drawable != null) {
            mo0Var.xwzp = drawable.getConstantState();
        }
        tfhs(context.getTheme());
    }

    public /* synthetic */ FocusRingDrawable(mo0 mo0Var, Resources resources, lo0 lo0Var) {
        this(mo0Var, resources);
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
