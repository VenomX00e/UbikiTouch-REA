package com.google.android.material.timepicker;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import p000.AbstractC0654mg;
import p000.C0635ly;
import p000.InterfaceC0672my;
import p000.f92;
import p000.ic2;
import p000.nm2;
import p000.p92;
import p000.qc2;
import p000.z70;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
class ClockHandView extends View {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ int f2182l = 0;

    /* JADX INFO: renamed from: a */
    public final ArrayList f2183a;

    /* JADX INFO: renamed from: b */
    public final int f2184b;

    /* JADX INFO: renamed from: c */
    public final float f2185c;
    public final ValueAnimator cjea;

    /* JADX INFO: renamed from: d */
    public final Paint f2186d;

    /* JADX INFO: renamed from: e */
    public final RectF f2187e;

    /* JADX INFO: renamed from: f */
    public final int f2188f;

    /* JADX INFO: renamed from: g */
    public float f2189g;

    /* JADX INFO: renamed from: h */
    public boolean f2190h;

    /* JADX INFO: renamed from: i */
    public double f2191i;

    /* JADX INFO: renamed from: j */
    public int f2192j;

    /* JADX INFO: renamed from: k */
    public int f2193k;
    public boolean mpow;

    /* JADX WARN: Illegal instructions before constructor call */
    public ClockHandView(Context context, AttributeSet attributeSet) {
        int i = f92.materialClockStyle;
        super(context, attributeSet, i);
        ValueAnimator valueAnimator = new ValueAnimator();
        this.cjea = valueAnimator;
        this.f2183a = new ArrayList();
        Paint paint = new Paint();
        this.f2186d = paint;
        this.f2187e = new RectF();
        this.f2193k = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.ClockHandView, i, ic2.Widget_MaterialComponents_TimePicker_Clock);
        z70.m4730Q(context, f92.motionDurationLong2, 200);
        z70.m4731R(context, f92.motionEasingEmphasizedInterpolator, AbstractC0654mg.rqym);
        this.f2192j = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ClockHandView_materialCircleRadius, 0);
        this.f2184b = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.ClockHandView_selectorSize, 0);
        Resources resources = getResources();
        this.f2188f = resources.getDimensionPixelSize(p92.material_clock_hand_stroke_width);
        this.f2185c = resources.getDimensionPixelSize(p92.material_clock_hand_center_dot_radius);
        int color = typedArrayObtainStyledAttributes.getColor(qc2.ClockHandView_clockHandColor, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        xwzp(0.0f);
        ViewConfiguration.get(context).getScaledTouchSlop();
        setImportantForAccessibility(2);
        typedArrayObtainStyledAttributes.recycle();
        valueAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.google.android.material.timepicker.nvkl
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                int i2 = ClockHandView.f2182l;
                this.xwzp.rqym(((Float) valueAnimator2.getAnimatedValue()).floatValue());
            }
        });
        valueAnimator.addListener(new C0635ly());
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int i = this.f2193k;
        int iRound = this.f2192j;
        if (i == 2) {
            iRound = Math.round(iRound * 0.66f);
        }
        float f = width;
        float f2 = iRound;
        float fCos = (((float) Math.cos(this.f2191i)) * f2) + f;
        float f3 = height;
        float fSin = (f2 * ((float) Math.sin(this.f2191i))) + f3;
        Paint paint = this.f2186d;
        paint.setStrokeWidth(0.0f);
        int i2 = this.f2184b;
        canvas.drawCircle(fCos, fSin, i2, paint);
        double dSin = Math.sin(this.f2191i);
        double d = iRound - i2;
        paint.setStrokeWidth(this.f2188f);
        canvas.drawLine(f, f3, width + ((int) (Math.cos(this.f2191i) * d)), height + ((int) (d * dSin)), paint);
        canvas.drawCircle(f, f3, this.f2185c, paint);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.cjea.isRunning()) {
            return;
        }
        xwzp(this.f2189g);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean z3 = false;
        if (actionMasked == 0) {
            this.f2190h = false;
            z = true;
            z2 = false;
        } else if (actionMasked == 1 || actionMasked == 2) {
            z2 = this.f2190h;
            if (this.mpow) {
                this.f2193k = ((float) Math.hypot((double) (x - ((float) (getWidth() / 2))), (double) (y - ((float) (getHeight() / 2))))) <= ((float) Math.round(((float) this.f2192j) * 0.66f)) + nm2.mpow(getContext(), 12) ? 2 : 1;
            }
            z = false;
        } else {
            z2 = false;
            z = false;
        }
        boolean z4 = this.f2190h;
        int degrees = (int) Math.toDegrees(Math.atan2(y - (getHeight() / 2), x - (getWidth() / 2)));
        int i = degrees + 90;
        if (i < 0) {
            i = degrees + 450;
        }
        float f = i;
        boolean z5 = this.f2189g != f;
        if (z && z5) {
            z3 = true;
        } else if (z5 || z2) {
            xwzp(f);
            z3 = true;
        }
        this.f2190h = z4 | z3;
        return true;
    }

    public final void rqym(float f) {
        float f2 = f % 360.0f;
        this.f2189g = f2;
        this.f2191i = Math.toRadians(f2 - 90.0f);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        int i = this.f2193k;
        int iRound = this.f2192j;
        if (i == 2) {
            iRound = Math.round(iRound * 0.66f);
        }
        float f3 = width;
        float f4 = iRound;
        float fCos = (((float) Math.cos(this.f2191i)) * f4) + f3;
        float fSin = (f4 * ((float) Math.sin(this.f2191i))) + height;
        float f5 = this.f2184b;
        this.f2187e.set(fCos - f5, fSin - f5, fCos + f5, fSin + f5);
        ArrayList arrayList = this.f2183a;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ClockFaceView clockFaceView = (ClockFaceView) ((InterfaceC0672my) obj);
            if (Math.abs(clockFaceView.f2170E - f2) > 0.001f) {
                clockFaceView.f2170E = f2;
                clockFaceView.m935g();
            }
        }
        invalidate();
    }

    public final void xwzp(float f) {
        this.cjea.cancel();
        rqym(f);
    }
}
