package p000;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;

/* JADX INFO: renamed from: cj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0111cj extends C1100yi {

    /* JADX INFO: renamed from: c */
    public final C0075bj f1374c;

    /* JADX INFO: renamed from: d */
    public Drawable f1375d;

    /* JADX INFO: renamed from: e */
    public ColorStateList f1376e;

    /* JADX INFO: renamed from: f */
    public PorterDuff.Mode f1377f;

    /* JADX INFO: renamed from: g */
    public boolean f1378g;

    /* JADX INFO: renamed from: h */
    public boolean f1379h;

    public C0111cj(C0075bj c0075bj) {
        super(0, c0075bj);
        this.f1376e = null;
        this.f1377f = null;
        this.f1378g = false;
        this.f1379h = false;
        this.f1374c = c0075bj;
    }

    /* JADX INFO: renamed from: B */
    public final void m759B() {
        Drawable drawable = this.f1375d;
        if (drawable != null) {
            if (this.f1378g || this.f1379h) {
                Drawable drawableMutate = drawable.mutate();
                this.f1375d = drawableMutate;
                if (this.f1378g) {
                    drawableMutate.setTintList(this.f1376e);
                }
                if (this.f1379h) {
                    this.f1375d.setTintMode(this.f1377f);
                }
                if (this.f1375d.isStateful()) {
                    this.f1375d.setState(this.f1374c.getDrawableState());
                }
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m760C(Canvas canvas) {
        if (this.f1375d != null) {
            C0075bj c0075bj = this.f1374c;
            int max = c0075bj.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f1375d.getIntrinsicWidth();
                int intrinsicHeight = this.f1375d.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f1375d.setBounds(-i, -i2, i, i2);
                float width = ((c0075bj.getWidth() - c0075bj.getPaddingLeft()) - c0075bj.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(c0075bj.getPaddingLeft(), c0075bj.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f1375d.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // p000.C1100yi
    /* JADX INFO: renamed from: t */
    public final void mo761t(AttributeSet attributeSet, int i) {
        super.mo761t(attributeSet, i);
        C0075bj c0075bj = this.f1374c;
        d82 d82VarM1052d = d82.m1052d(i, 0, c0075bj.getContext(), attributeSet, xc2.AppCompatSeekBar);
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        xe3.m4553f(c0075bj, c0075bj.getContext(), xc2.AppCompatSeekBar, attributeSet, (TypedArray) d82VarM1052d.f2594a, i);
        Drawable drawableM1054a = d82VarM1052d.m1054a(xc2.AppCompatSeekBar_android_thumb);
        if (drawableM1054a != null) {
            c0075bj.setThumb(drawableM1054a);
        }
        Drawable drawableMpow = d82VarM1052d.mpow(xc2.AppCompatSeekBar_tickMark);
        Drawable drawable = this.f1375d;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f1375d = drawableMpow;
        if (drawableMpow != null) {
            drawableMpow.setCallback(c0075bj);
            drawableMpow.setLayoutDirection(c0075bj.getLayoutDirection());
            if (drawableMpow.isStateful()) {
                drawableMpow.setState(c0075bj.getDrawableState());
            }
            m759B();
        }
        c0075bj.invalidate();
        if (typedArray.hasValue(xc2.AppCompatSeekBar_tickMarkTintMode)) {
            this.f1377f = se0.nvkl(typedArray.getInt(xc2.AppCompatSeekBar_tickMarkTintMode, -1), this.f1377f);
            this.f1379h = true;
        }
        if (typedArray.hasValue(xc2.AppCompatSeekBar_tickMarkTint)) {
            this.f1376e = d82VarM1052d.cjea(xc2.AppCompatSeekBar_tickMarkTint);
            this.f1378g = true;
        }
        d82VarM1052d.m1057f();
        m759B();
    }
}
