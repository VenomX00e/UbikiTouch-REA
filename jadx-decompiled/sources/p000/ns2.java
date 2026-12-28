package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ns2 implements ls2 {

    /* JADX INFO: renamed from: b */
    public mg0 f6356b;

    /* JADX INFO: renamed from: c */
    public mg0 f6357c;

    /* JADX INFO: renamed from: d */
    public mg0 f6358d;

    /* JADX INFO: renamed from: e */
    public mg0 f6359e;
    public vj1 xwzp = new ek2();
    public vj1 rqym = new ek2();
    public vj1 nvkl = new ek2();
    public vj1 tfhs = new ek2();
    public c50 bgdu = new tfhs(0.0f);
    public c50 cjea = new tfhs(0.0f);
    public c50 mpow = new tfhs(0.0f);

    /* JADX INFO: renamed from: a */
    public c50 f6355a = new tfhs(0.0f);

    public ns2() {
        int i = 0;
        this.f6356b = new mg0(i);
        this.f6357c = new mg0(i);
        this.f6358d = new mg0(i);
        this.f6359e = new mg0(i);
    }

    /* JADX INFO: renamed from: a */
    public static ms2 m2880a(Context context, AttributeSet attributeSet, int i, int i2) {
        tfhs tfhsVar = new tfhs(0.0f);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.MaterialShape, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialShape_shapeAppearance, 0);
        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(qc2.MaterialShape_shapeAppearanceOverlay, 0);
        typedArrayObtainStyledAttributes.recycle();
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, resourceId);
        if (resourceId2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(resourceId2, true);
        }
        return m2881b(contextThemeWrapper.obtainStyledAttributes(qc2.ShapeAppearance), tfhsVar);
    }

    /* JADX INFO: renamed from: b */
    public static ms2 m2881b(TypedArray typedArray, tfhs tfhsVar) {
        try {
            int i = typedArray.getInt(qc2.ShapeAppearance_cornerFamily, 0);
            int i2 = typedArray.getInt(qc2.ShapeAppearance_cornerFamilyTopLeft, i);
            int i3 = typedArray.getInt(qc2.ShapeAppearance_cornerFamilyTopRight, i);
            int i4 = typedArray.getInt(qc2.ShapeAppearance_cornerFamilyBottomRight, i);
            int i5 = typedArray.getInt(qc2.ShapeAppearance_cornerFamilyBottomLeft, i);
            c50 c50VarM2882c = m2882c(typedArray, qc2.ShapeAppearance_cornerSize, tfhsVar);
            c50 c50VarM2882c2 = m2882c(typedArray, qc2.ShapeAppearance_cornerSizeTopLeft, c50VarM2882c);
            c50 c50VarM2882c3 = m2882c(typedArray, qc2.ShapeAppearance_cornerSizeTopRight, c50VarM2882c);
            c50 c50VarM2882c4 = m2882c(typedArray, qc2.ShapeAppearance_cornerSizeBottomRight, c50VarM2882c);
            c50 c50VarM2882c5 = m2882c(typedArray, qc2.ShapeAppearance_cornerSizeBottomLeft, c50VarM2882c);
            ms2 ms2Var = new ms2();
            ms2Var.xwzp = vj1.m4268o(i2);
            ms2Var.bgdu = c50VarM2882c2;
            ms2Var.rqym = vj1.m4268o(i3);
            ms2Var.cjea = c50VarM2882c3;
            ms2Var.nvkl = vj1.m4268o(i4);
            ms2Var.mpow = c50VarM2882c4;
            ms2Var.tfhs = vj1.m4268o(i5);
            ms2Var.f5996a = c50VarM2882c5;
            return ms2Var;
        } finally {
            typedArray.recycle();
        }
    }

    /* JADX INFO: renamed from: c */
    public static c50 m2882c(TypedArray typedArray, int i, c50 c50Var) {
        TypedValue typedValuePeekValue = typedArray.peekValue(i);
        if (typedValuePeekValue != null) {
            int i2 = typedValuePeekValue.type;
            if (i2 == 5) {
                return new tfhs(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArray.getResources().getDisplayMetrics()));
            }
            if (i2 == 6) {
                return new pg2(typedValuePeekValue.getFraction(1.0f, 1.0f));
            }
        }
        return c50Var;
    }

    public static ms2 mpow(Context context, int i, int i2) {
        tfhs tfhsVar = new tfhs(0.0f);
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, i);
        if (i2 != 0) {
            contextThemeWrapper.getTheme().applyStyle(i2, true);
        }
        return m2881b(contextThemeWrapper.obtainStyledAttributes(qc2.ShapeAppearance), tfhsVar);
    }

    @Override // p000.ls2
    public final ns2 bgdu(pg2 pg2Var) {
        ms2 ms2VarM2884e = m2884e();
        ms2VarM2884e.bgdu = pg2Var;
        ms2VarM2884e.cjea = pg2Var;
        ms2VarM2884e.mpow = pg2Var;
        ms2VarM2884e.f5996a = pg2Var;
        return ms2VarM2884e.xwzp();
    }

    @Override // p000.ls2
    public final boolean cjea() {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2883d(RectF rectF) {
        boolean z = this.f6359e.getClass().equals(mg0.class) && this.f6357c.getClass().equals(mg0.class) && this.f6356b.getClass().equals(mg0.class) && this.f6358d.getClass().equals(mg0.class);
        float fXwzp = this.bgdu.xwzp(rectF);
        return z && ((this.cjea.xwzp(rectF) > fXwzp ? 1 : (this.cjea.xwzp(rectF) == fXwzp ? 0 : -1)) == 0 && (this.f6355a.xwzp(rectF) > fXwzp ? 1 : (this.f6355a.xwzp(rectF) == fXwzp ? 0 : -1)) == 0 && (this.mpow.xwzp(rectF) > fXwzp ? 1 : (this.mpow.xwzp(rectF) == fXwzp ? 0 : -1)) == 0) && (this.rqym instanceof ek2) && (this.xwzp instanceof ek2) && (this.nvkl instanceof ek2) && (this.tfhs instanceof ek2);
    }

    /* JADX INFO: renamed from: e */
    public final ms2 m2884e() {
        ms2 ms2Var = new ms2();
        ms2Var.xwzp = this.xwzp;
        ms2Var.rqym = this.rqym;
        ms2Var.nvkl = this.nvkl;
        ms2Var.tfhs = this.tfhs;
        ms2Var.bgdu = this.bgdu;
        ms2Var.cjea = this.cjea;
        ms2Var.mpow = this.mpow;
        ms2Var.f5996a = this.f6355a;
        ms2Var.f5997b = this.f6356b;
        ms2Var.f5998c = this.f6357c;
        ms2Var.f5999d = this.f6358d;
        ms2Var.f6000e = this.f6359e;
        return ms2Var;
    }

    @Override // p000.ls2
    public final ns2[] nvkl() {
        return new ns2[]{this};
    }

    public final String toString() {
        return "[" + this.bgdu + ", " + this.cjea + ", " + this.mpow + ", " + this.f6355a + "]";
    }

    @Override // p000.ls2
    public final ns2 xwzp(float f) {
        ms2 ms2VarM2884e = m2884e();
        ms2VarM2884e.rqym(f);
        return ms2VarM2884e.xwzp();
    }

    @Override // p000.ls2
    public final ns2 tfhs() {
        return this;
    }

    @Override // p000.ls2
    public final ns2 rqym(int[] iArr) {
        return this;
    }
}
