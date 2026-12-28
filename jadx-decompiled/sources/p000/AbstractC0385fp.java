package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.animation.AnimationUtils;
import com.github.mikephil.charting.charts.BarChart;
import java.util.ArrayList;

/* JADX INFO: renamed from: fp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0385fp extends AbstractC0596kw implements InterfaceC0744ow {

    /* JADX INFO: renamed from: B */
    public int f3497B;

    /* JADX INFO: renamed from: C */
    public boolean f3498C;

    /* JADX INFO: renamed from: D */
    public boolean f3499D;

    /* JADX INFO: renamed from: E */
    public boolean f3500E;

    /* JADX INFO: renamed from: F */
    public boolean f3501F;

    /* JADX INFO: renamed from: G */
    public boolean f3502G;

    /* JADX INFO: renamed from: H */
    public boolean f3503H;

    /* JADX INFO: renamed from: I */
    public boolean f3504I;

    /* JADX INFO: renamed from: J */
    public boolean f3505J;

    /* JADX INFO: renamed from: K */
    public Paint f3506K;

    /* JADX INFO: renamed from: L */
    public Paint f3507L;

    /* JADX INFO: renamed from: M */
    public boolean f3508M;

    /* JADX INFO: renamed from: N */
    public boolean f3509N;

    /* JADX INFO: renamed from: O */
    public boolean f3510O;

    /* JADX INFO: renamed from: P */
    public float f3511P;

    /* JADX INFO: renamed from: Q */
    public boolean f3512Q;

    /* JADX INFO: renamed from: R */
    public cl3 f3513R;

    /* JADX INFO: renamed from: S */
    public cl3 f3514S;

    /* JADX INFO: renamed from: T */
    public dl3 f3515T;

    /* JADX INFO: renamed from: U */
    public dl3 f3516U;

    /* JADX INFO: renamed from: V */
    public C0994vn f3517V;

    /* JADX INFO: renamed from: W */
    public C0994vn f3518W;

    /* JADX INFO: renamed from: a0 */
    public bl3 f3519a0;

    /* JADX INFO: renamed from: b0 */
    public RectF f3520b0;

    /* JADX INFO: renamed from: c0 */
    public Matrix f3521c0;

    /* JADX INFO: renamed from: d0 */
    public rj1 f3522d0;

    /* JADX INFO: renamed from: e0 */
    public rj1 f3523e0;

    /* JADX INFO: renamed from: f0 */
    public float[] f3524f0;

    @Override // p000.AbstractC0596kw
    public void bgdu() {
        super.bgdu();
        this.f3513R = new cl3(1);
        this.f3514S = new cl3(2);
        vg3 vg3Var = this.f5332q;
        this.f3517V = new C0994vn(vg3Var);
        this.f3518W = new C0994vn(vg3Var);
        this.f3515T = new dl3(vg3Var, this.f3513R, this.f3517V);
        this.f3516U = new dl3(vg3Var, this.f3514S, this.f3518W);
        al3 al3Var = this.f5322g;
        bl3 bl3Var = new bl3(vg3Var, this.f3517V, al3Var);
        bl3Var.f1085a = new Path();
        bl3Var.f1086b = new float[2];
        bl3Var.f1087c = new RectF();
        bl3Var.f1088d = new float[2];
        new RectF();
        new Path();
        bl3Var.mpow = al3Var;
        Paint paint = bl3Var.bgdu;
        paint.setColor(-16777216);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTextSize(rc3.nvkl(10.0f));
        this.f3519a0 = bl3Var;
        setHighlighter(new C0707nw(this));
        Matrix matrix = vg3Var.xwzp;
        C0422gp c0422gp = new C0422gp(this);
        c0422gp.f3885c = new Matrix();
        c0422gp.f3886d = new Matrix();
        c0422gp.f3887e = sj1.rqym(0.0f, 0.0f);
        c0422gp.f3888f = sj1.rqym(0.0f, 0.0f);
        c0422gp.f3889g = 1.0f;
        c0422gp.f3890h = 1.0f;
        c0422gp.f3891i = 1.0f;
        c0422gp.f3894l = 0L;
        c0422gp.f3895m = sj1.rqym(0.0f, 0.0f);
        c0422gp.f3896n = sj1.rqym(0.0f, 0.0f);
        c0422gp.f3885c = matrix;
        c0422gp.f3897o = rc3.nvkl(3.0f);
        c0422gp.f3898p = rc3.nvkl(3.5f);
        this.f5327l = c0422gp;
        Paint paint2 = new Paint();
        this.f3506K = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.f3506K.setColor(Color.rgb(240, 240, 240));
        Paint paint3 = new Paint();
        this.f3507L = paint3;
        paint3.setStyle(Paint.Style.STROKE);
        this.f3507L.setColor(-16777216);
        this.f3507L.setStrokeWidth(rc3.nvkl(1.0f));
    }

    @Override // p000.AbstractC0596kw
    public final void cjea() {
        if (this.mpow == null) {
            return;
        }
        u70 u70Var = this.f5330o;
        if (u70Var != null) {
            u70Var.mo517l();
        }
        BarChart barChart = (BarChart) this;
        boolean z = barChart.f1536j0;
        al3 al3Var = barChart.f5322g;
        AbstractC0670mw abstractC0670mw = barChart.mpow;
        if (z) {
            C0081bp c0081bp = (C0081bp) abstractC0670mw;
            float f = c0081bp.tfhs;
            float f2 = c0081bp.f1107c / 2.0f;
            al3Var.xwzp(f - f2, f2 + c0081bp.nvkl);
        } else {
            C0081bp c0081bp2 = (C0081bp) abstractC0670mw;
            al3Var.xwzp(c0081bp2.tfhs, c0081bp2.nvkl);
        }
        barChart.f3513R.xwzp(((C0081bp) barChart.mpow).mpow(1), ((C0081bp) barChart.mpow).cjea(1));
        barChart.f3514S.xwzp(((C0081bp) barChart.mpow).mpow(2), ((C0081bp) barChart.mpow).cjea(2));
        dl3 dl3Var = this.f3515T;
        cl3 cl3Var = this.f3513R;
        dl3Var.mo620h(cl3Var.f8893t, cl3Var.f8892s);
        dl3 dl3Var2 = this.f3516U;
        cl3 cl3Var2 = this.f3514S;
        dl3Var2.mo620h(cl3Var2.f8893t, cl3Var2.f8892s);
        bl3 bl3Var = this.f3519a0;
        al3 al3Var2 = this.f5322g;
        bl3Var.mo620h(al3Var2.f8893t, al3Var2.f8892s);
        if (this.f5325j != null) {
            this.f5329n.m2514h(this.mpow);
        }
        xwzp();
    }

    @Override // android.view.View
    public final void computeScroll() {
        AbstractViewOnTouchListenerC0781pw abstractViewOnTouchListenerC0781pw = this.f5327l;
        if (abstractViewOnTouchListenerC0781pw instanceof C0422gp) {
            C0422gp c0422gp = (C0422gp) abstractViewOnTouchListenerC0781pw;
            sj1 sj1Var = c0422gp.f3896n;
            AbstractC0596kw abstractC0596kw = c0422gp.f6999b;
            sj1 sj1Var2 = c0422gp.f3887e;
            sj1 sj1Var3 = c0422gp.f3895m;
            if (sj1Var.rqym == 0.0f && sj1Var.nvkl == 0.0f) {
                return;
            }
            long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            AbstractC0385fp abstractC0385fp = (AbstractC0385fp) abstractC0596kw;
            sj1Var.rqym = abstractC0385fp.getDragDecelerationFrictionCoef() * sj1Var.rqym;
            float dragDecelerationFrictionCoef = abstractC0385fp.getDragDecelerationFrictionCoef() * sj1Var.nvkl;
            sj1Var.nvkl = dragDecelerationFrictionCoef;
            float f = (jCurrentAnimationTimeMillis - c0422gp.f3894l) / 1000.0f;
            float f2 = sj1Var3.rqym + (sj1Var.rqym * f);
            sj1Var3.rqym = f2;
            float f3 = sj1Var3.nvkl + (dragDecelerationFrictionCoef * f);
            sj1Var3.nvkl = f3;
            MotionEvent motionEventObtain = MotionEvent.obtain(jCurrentAnimationTimeMillis, jCurrentAnimationTimeMillis, 2, f2, f3, 0);
            float f4 = abstractC0385fp.f3502G ? sj1Var3.rqym - sj1Var2.rqym : 0.0f;
            float f5 = abstractC0385fp.f3503H ? sj1Var3.nvkl - sj1Var2.nvkl : 0.0f;
            c0422gp.f3885c.set(c0422gp.f3886d);
            ((AbstractC0385fp) abstractC0596kw).getOnChartGestureListener();
            c0422gp.rqym();
            c0422gp.f3885c.postTranslate(f4, f5);
            motionEventObtain.recycle();
            vg3 viewPortHandler = abstractC0385fp.getViewPortHandler();
            Matrix matrix = c0422gp.f3885c;
            viewPortHandler.tfhs(matrix, abstractC0596kw, false);
            c0422gp.f3885c = matrix;
            c0422gp.f3894l = jCurrentAnimationTimeMillis;
            if (Math.abs(sj1Var.rqym) >= 0.01d || Math.abs(sj1Var.nvkl) >= 0.01d) {
                DisplayMetrics displayMetrics = rc3.xwzp;
                abstractC0596kw.postInvalidateOnAnimation();
            } else {
                abstractC0385fp.xwzp();
                abstractC0385fp.postInvalidate();
                sj1Var.rqym = 0.0f;
                sj1Var.nvkl = 0.0f;
            }
        }
    }

    public cl3 getAxisLeft() {
        return this.f3513R;
    }

    public cl3 getAxisRight() {
        return this.f3514S;
    }

    @Override // p000.AbstractC0596kw, p000.InterfaceC0744ow
    public /* bridge */ AbstractC0459hp getData() {
        return (AbstractC0459hp) super.getData();
    }

    public sx1 getDrawListener() {
        return null;
    }

    public float getHighestVisibleX() {
        C0994vn c0994vn = this.f3517V;
        RectF rectF = this.f5332q.rqym;
        float f = rectF.right;
        float f2 = rectF.bottom;
        rj1 rj1Var = this.f3523e0;
        c0994vn.m4354r(f, f2, rj1Var);
        return (float) Math.min(this.f5322g.f8892s, rj1Var.rqym);
    }

    public float getLowestVisibleX() {
        C0994vn c0994vn = this.f3517V;
        RectF rectF = this.f5332q.rqym;
        float f = rectF.left;
        float f2 = rectF.bottom;
        rj1 rj1Var = this.f3522d0;
        c0994vn.m4354r(f, f2, rj1Var);
        return (float) Math.max(this.f5322g.f8893t, rj1Var.rqym);
    }

    @Override // p000.AbstractC0596kw, p000.InterfaceC0744ow
    public int getMaxVisibleCount() {
        return this.f3497B;
    }

    public float getMinOffset() {
        return this.f3511P;
    }

    public dl3 getRendererLeftYAxis() {
        return this.f3515T;
    }

    public dl3 getRendererRightYAxis() {
        return this.f3516U;
    }

    public bl3 getRendererXAxis() {
        return this.f3519a0;
    }

    @Override // android.view.View
    public float getScaleX() {
        vg3 vg3Var = this.f5332q;
        if (vg3Var == null) {
            return 1.0f;
        }
        return vg3Var.f8551b;
    }

    @Override // android.view.View
    public float getScaleY() {
        vg3 vg3Var = this.f5332q;
        if (vg3Var == null) {
            return 1.0f;
        }
        return vg3Var.f8552c;
    }

    public float getVisibleXRange() {
        return Math.abs(getHighestVisibleX() - getLowestVisibleX());
    }

    @Override // p000.AbstractC0596kw
    public float getYChartMax() {
        return Math.max(this.f3513R.f8892s, this.f3514S.f8892s);
    }

    @Override // p000.AbstractC0596kw
    public float getYChartMin() {
        return Math.min(this.f3513R.f8893t, this.f3514S.f8893t);
    }

    @Override // p000.AbstractC0596kw, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        Canvas canvas2 = canvas;
        super.onDraw(canvas);
        if (this.mpow == null) {
            return;
        }
        System.currentTimeMillis();
        boolean z = this.f3508M;
        vg3 vg3Var = this.f5332q;
        if (z) {
            canvas2.drawRect(vg3Var.rqym, this.f3506K);
        }
        if (this.f3509N) {
            canvas2.drawRect(vg3Var.rqym, this.f3507L);
        }
        if (this.f3498C) {
            float lowestVisibleX = getLowestVisibleX();
            float highestVisibleX = getHighestVisibleX();
            AbstractC0459hp abstractC0459hp = (AbstractC0459hp) this.mpow;
            ArrayList arrayList = abstractC0459hp.f6027b;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                v70 v70Var = (v70) ((b31) obj);
                ArrayList arrayList2 = v70Var.f8483b;
                if (arrayList2 != null && !arrayList2.isEmpty()) {
                    v70Var.f8484c = -3.4028235E38f;
                    v70Var.f8485d = Float.MAX_VALUE;
                    int iCjea = v70Var.cjea(highestVisibleX, Float.NaN, 1);
                    for (int iCjea2 = v70Var.cjea(lowestVisibleX, Float.NaN, 2); iCjea2 <= iCjea; iCjea2++) {
                        v70Var.rqym((cj0) arrayList2.get(iCjea2));
                    }
                }
            }
            i = 0;
            abstractC0459hp.xwzp();
            al3 al3Var = this.f5322g;
            AbstractC0459hp abstractC0459hp2 = (AbstractC0459hp) this.mpow;
            al3Var.xwzp(abstractC0459hp2.tfhs, abstractC0459hp2.nvkl);
            cl3 cl3Var = this.f3513R;
            if (cl3Var.xwzp) {
                cl3Var.xwzp(((AbstractC0459hp) this.mpow).mpow(1), ((AbstractC0459hp) this.mpow).cjea(1));
            }
            cl3 cl3Var2 = this.f3514S;
            if (cl3Var2.xwzp) {
                cl3Var2.xwzp(((AbstractC0459hp) this.mpow).mpow(2), ((AbstractC0459hp) this.mpow).cjea(2));
            }
            xwzp();
        } else {
            i = 0;
        }
        cl3 cl3Var3 = this.f3513R;
        if (cl3Var3.xwzp) {
            this.f3515T.mo620h(cl3Var3.f8893t, cl3Var3.f8892s);
        }
        cl3 cl3Var4 = this.f3514S;
        if (cl3Var4.xwzp) {
            this.f3516U.mo620h(cl3Var4.f8893t, cl3Var4.f8892s);
        }
        al3 al3Var2 = this.f5322g;
        if (al3Var2.xwzp) {
            this.f3519a0.mo620h(al3Var2.f8893t, al3Var2.f8892s);
        }
        bl3 bl3Var = this.f3519a0;
        vg3 vg3Var2 = (vg3) bl3Var.xwzp;
        Paint paint = bl3Var.cjea;
        al3 al3Var3 = bl3Var.mpow;
        if (al3Var3.f8884k && al3Var3.xwzp) {
            paint.setColor(al3Var3.f8875b);
            paint.setStrokeWidth(al3Var3.f8876c);
            paint.setPathEffect(null);
            int i3 = al3Var3.f159w;
            if (i3 == 1 || i3 == 4 || i3 == 3) {
                RectF rectF = vg3Var2.rqym;
                float f = rectF.left;
                float f2 = rectF.top;
                canvas2.drawLine(f, f2, rectF.right, f2, paint);
            }
            int i4 = al3Var3.f159w;
            if (i4 == 2 || i4 == 5 || i4 == 3) {
                RectF rectF2 = vg3Var2.rqym;
                float f3 = rectF2.left;
                float f4 = rectF2.bottom;
                float f5 = rectF2.right;
                canvas2 = canvas;
                canvas2.drawLine(f3, f4, f5, f4, paint);
            } else {
                canvas2 = canvas;
            }
        }
        this.f3515T.m1115l(canvas2);
        this.f3516U.m1115l(canvas2);
        if (this.f5322g.f8887n) {
            this.f3519a0.m623k(canvas2);
        }
        if (this.f3513R.f8887n) {
            this.f3515T.m1116m(canvas2);
        }
        if (this.f3514S.f8887n) {
            this.f3516U.m1116m(canvas2);
        }
        boolean z2 = this.f5322g.xwzp;
        boolean z3 = this.f3513R.xwzp;
        boolean z4 = this.f3514S.xwzp;
        int iSave = canvas2.save();
        canvas2.clipRect(vg3Var.rqym);
        this.f5330o.mo513h(canvas2);
        if (!this.f5322g.f8887n) {
            this.f3519a0.m623k(canvas2);
        }
        if (!this.f3513R.f8887n) {
            this.f3515T.m1116m(canvas2);
        }
        if (!this.f3514S.f8887n) {
            this.f3516U.m1116m(canvas2);
        }
        if (m2295a()) {
            this.f5330o.mo515j(canvas2, this.f5339x);
        }
        canvas2.restoreToCount(iSave);
        this.f5330o.mo514i(canvas2);
        if (this.f5322g.xwzp) {
            bl3 bl3Var2 = this.f3519a0;
            ArrayList arrayList3 = bl3Var2.mpow.f8886m;
            if (arrayList3 != null && arrayList3.size() > 0) {
                float[] fArr = bl3Var2.f1088d;
                fArr[i] = 0.0f;
                fArr[1] = 0.0f;
                if (arrayList3.size() > 0) {
                    throw yv1.m4690b(i, arrayList3);
                }
            }
        }
        if (this.f3513R.xwzp) {
            this.f3515T.m1117n();
        }
        if (this.f3514S.xwzp) {
            this.f3516U.m1117n();
        }
        bl3 bl3Var3 = this.f3519a0;
        Paint paint2 = bl3Var3.bgdu;
        vg3 vg3Var3 = (vg3) bl3Var3.xwzp;
        al3 al3Var4 = bl3Var3.mpow;
        if (al3Var4.xwzp && al3Var4.f8885l) {
            float f6 = al3Var4.nvkl;
            paint2.setTypeface(null);
            paint2.setTextSize(al3Var4.tfhs);
            paint2.setColor(al3Var4.bgdu);
            sj1 sj1VarRqym = sj1.rqym(0.0f, 0.0f);
            int i5 = al3Var4.f159w;
            if (i5 == 1) {
                sj1VarRqym.rqym = 0.5f;
                sj1VarRqym.nvkl = 1.0f;
                bl3Var3.m622j(canvas2, vg3Var3.rqym.top - f6, sj1VarRqym);
            } else if (i5 == 4) {
                sj1VarRqym.rqym = 0.5f;
                sj1VarRqym.nvkl = 1.0f;
                bl3Var3.m622j(canvas2, vg3Var3.rqym.top + f6 + al3Var4.f158v, sj1VarRqym);
            } else if (i5 == 2) {
                sj1VarRqym.rqym = 0.5f;
                sj1VarRqym.nvkl = 0.0f;
                bl3Var3.m622j(canvas2, vg3Var3.rqym.bottom + f6, sj1VarRqym);
            } else if (i5 == 5) {
                sj1VarRqym.rqym = 0.5f;
                sj1VarRqym.nvkl = 0.0f;
                bl3Var3.m622j(canvas2, (vg3Var3.rqym.bottom - f6) - al3Var4.f158v, sj1VarRqym);
            } else {
                sj1VarRqym.rqym = 0.5f;
                sj1VarRqym.nvkl = 1.0f;
                bl3Var3.m622j(canvas2, vg3Var3.rqym.top - f6, sj1VarRqym);
                sj1VarRqym.rqym = 0.5f;
                sj1VarRqym.nvkl = 0.0f;
                bl3Var3.m622j(canvas2, vg3Var3.rqym.bottom + f6, sj1VarRqym);
            }
            sj1.nvkl(sj1VarRqym);
        }
        this.f3515T.m1114k(canvas2);
        this.f3516U.m1114k(canvas2);
        if (this.f3510O) {
            int iSave2 = canvas2.save();
            canvas2.clipRect(vg3Var.rqym);
            this.f5330o.mo516k(canvas2);
            canvas2.restoreToCount(iSave2);
        } else {
            this.f5330o.mo516k(canvas2);
        }
        this.f5329n.m2516j(canvas2);
        rqym(canvas);
        if (this.cjea) {
            System.currentTimeMillis();
        }
    }

    @Override // p000.AbstractC0596kw, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        float[] fArr = this.f3524f0;
        fArr[1] = 0.0f;
        fArr[0] = 0.0f;
        boolean z = this.f3512Q;
        vg3 vg3Var = this.f5332q;
        if (z) {
            RectF rectF = vg3Var.rqym;
            fArr[0] = rectF.left;
            fArr[1] = rectF.top;
            this.f3517V.m4358v(fArr);
        }
        super.onSizeChanged(i, i2, i3, i4);
        if (!this.f3512Q) {
            vg3Var.tfhs(vg3Var.xwzp, this, true);
            return;
        }
        this.f3517V.m4359w(fArr);
        Matrix matrix = vg3Var.f8556g;
        matrix.reset();
        matrix.set(vg3Var.xwzp);
        float f = fArr[0];
        RectF rectF2 = vg3Var.rqym;
        matrix.postTranslate(-(f - rectF2.left), -(fArr[1] - rectF2.top));
        vg3Var.tfhs(matrix, this, true);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        super.onTouchEvent(motionEvent);
        AbstractViewOnTouchListenerC0781pw abstractViewOnTouchListenerC0781pw = this.f5327l;
        if (abstractViewOnTouchListenerC0781pw == null || this.mpow == null || !this.f5323h) {
            return false;
        }
        return abstractViewOnTouchListenerC0781pw.onTouch(this, motionEvent);
    }

    public void setAutoScaleMinMaxEnabled(boolean z) {
        this.f3498C = z;
    }

    public void setBorderColor(int i) {
        this.f3507L.setColor(i);
    }

    public void setBorderWidth(float f) {
        this.f3507L.setStrokeWidth(rc3.nvkl(f));
    }

    public void setClipValuesToContent(boolean z) {
        this.f3510O = z;
    }

    public void setDoubleTapToZoomEnabled(boolean z) {
        this.f3500E = z;
    }

    public void setDragEnabled(boolean z) {
        this.f3502G = z;
        this.f3503H = z;
    }

    public void setDragOffsetX(float f) {
        vg3 vg3Var = this.f5332q;
        vg3Var.getClass();
        vg3Var.f8554e = rc3.nvkl(f);
    }

    public void setDragOffsetY(float f) {
        vg3 vg3Var = this.f5332q;
        vg3Var.getClass();
        vg3Var.f8555f = rc3.nvkl(f);
    }

    public void setDragXEnabled(boolean z) {
        this.f3502G = z;
    }

    public void setDragYEnabled(boolean z) {
        this.f3503H = z;
    }

    public void setDrawBorders(boolean z) {
        this.f3509N = z;
    }

    public void setDrawGridBackground(boolean z) {
        this.f3508M = z;
    }

    public void setGridBackgroundColor(int i) {
        this.f3506K.setColor(i);
    }

    public void setHighlightPerDragEnabled(boolean z) {
        this.f3501F = z;
    }

    public void setKeepPositionOnRotation(boolean z) {
        this.f3512Q = z;
    }

    public void setMaxVisibleValueCount(int i) {
        this.f3497B = i;
    }

    public void setMinOffset(float f) {
        this.f3511P = f;
    }

    public void setPinchZoom(boolean z) {
        this.f3499D = z;
    }

    public void setRendererLeftYAxis(dl3 dl3Var) {
        this.f3515T = dl3Var;
    }

    public void setRendererRightYAxis(dl3 dl3Var) {
        this.f3516U = dl3Var;
    }

    public void setScaleEnabled(boolean z) {
        this.f3504I = z;
        this.f3505J = z;
    }

    public void setScaleXEnabled(boolean z) {
        this.f3504I = z;
    }

    public void setScaleYEnabled(boolean z) {
        this.f3505J = z;
    }

    public void setVisibleXRangeMaximum(float f) {
        float f2 = this.f5322g.f8894u / f;
        vg3 vg3Var = this.f5332q;
        vg3Var.getClass();
        if (f2 < 1.0f) {
            f2 = 1.0f;
        }
        vg3Var.mpow = f2;
        vg3Var.nvkl(vg3Var.xwzp, vg3Var.rqym);
    }

    public void setVisibleXRangeMinimum(float f) {
        float f2 = this.f5322g.f8894u / f;
        vg3 vg3Var = this.f5332q;
        vg3Var.getClass();
        if (f2 == 0.0f) {
            f2 = Float.MAX_VALUE;
        }
        vg3Var.f8550a = f2;
        vg3Var.nvkl(vg3Var.xwzp, vg3Var.rqym);
    }

    public void setXAxisRenderer(bl3 bl3Var) {
        this.f3519a0 = bl3Var;
    }

    @Override // p000.AbstractC0596kw
    public final void xwzp() {
        RectF rectF = this.f3520b0;
        rectF.left = 0.0f;
        rectF.right = 0.0f;
        rectF.top = 0.0f;
        rectF.bottom = 0.0f;
        ke1 ke1Var = this.f5325j;
        vg3 vg3Var = this.f5332q;
        if (ke1Var != null && ke1Var.xwzp) {
            int iM3717r = rw2.m3717r(ke1Var.f5121b);
            if (iM3717r == 0) {
                int iM3717r2 = rw2.m3717r(this.f5325j.f5120a);
                if (iM3717r2 == 0) {
                    float f = rectF.top;
                    ke1 ke1Var2 = this.f5325j;
                    rectF.top = Math.min(ke1Var2.f5131l, vg3Var.tfhs * ke1Var2.f5129j) + this.f5325j.nvkl + f;
                } else if (iM3717r2 == 2) {
                    float f2 = rectF.bottom;
                    ke1 ke1Var3 = this.f5325j;
                    rectF.bottom = Math.min(ke1Var3.f5131l, vg3Var.tfhs * ke1Var3.f5129j) + this.f5325j.nvkl + f2;
                }
            } else if (iM3717r == 1) {
                int iM3717r3 = rw2.m3717r(this.f5325j.mpow);
                if (iM3717r3 == 0) {
                    float f3 = rectF.left;
                    ke1 ke1Var4 = this.f5325j;
                    rectF.left = Math.min(ke1Var4.f5130k, vg3Var.nvkl * ke1Var4.f5129j) + this.f5325j.rqym + f3;
                } else if (iM3717r3 == 1) {
                    int iM3717r4 = rw2.m3717r(this.f5325j.f5120a);
                    if (iM3717r4 == 0) {
                        float f4 = rectF.top;
                        ke1 ke1Var5 = this.f5325j;
                        rectF.top = Math.min(ke1Var5.f5131l, vg3Var.tfhs * ke1Var5.f5129j) + this.f5325j.nvkl + f4;
                    } else if (iM3717r4 == 2) {
                        float f5 = rectF.bottom;
                        ke1 ke1Var6 = this.f5325j;
                        rectF.bottom = Math.min(ke1Var6.f5131l, vg3Var.tfhs * ke1Var6.f5129j) + this.f5325j.nvkl + f5;
                    }
                } else if (iM3717r3 == 2) {
                    float f6 = rectF.right;
                    ke1 ke1Var7 = this.f5325j;
                    rectF.right = Math.min(ke1Var7.f5130k, vg3Var.nvkl * ke1Var7.f5129j) + this.f5325j.rqym + f6;
                }
            }
        }
        float fTfhs = rectF.left + 0.0f;
        float f7 = rectF.top + 0.0f;
        float fTfhs2 = rectF.right + 0.0f;
        float f8 = rectF.bottom + 0.0f;
        cl3 cl3Var = this.f3513R;
        if (cl3Var.xwzp && cl3Var.f8885l && cl3Var.f1418z == 1) {
            fTfhs += cl3Var.tfhs(this.f3515T.bgdu);
        }
        cl3 cl3Var2 = this.f3514S;
        if (cl3Var2.xwzp && cl3Var2.f8885l && cl3Var2.f1418z == 1) {
            fTfhs2 += cl3Var2.tfhs(this.f3516U.bgdu);
        }
        al3 al3Var = this.f5322g;
        if (al3Var.xwzp && al3Var.f8885l) {
            float f9 = al3Var.f158v + al3Var.nvkl;
            int i = al3Var.f159w;
            if (i == 2) {
                f8 += f9;
            } else if (i == 1) {
                f7 += f9;
            } else if (i == 3) {
                f8 += f9;
                f7 += f9;
            }
        }
        float extraTopOffset = getExtraTopOffset() + f7;
        float extraRightOffset = getExtraRightOffset() + fTfhs2;
        float extraBottomOffset = getExtraBottomOffset() + f8;
        float extraLeftOffset = getExtraLeftOffset() + fTfhs;
        float fNvkl = rc3.nvkl(this.f3511P);
        vg3Var.rqym.set(Math.max(fNvkl, extraLeftOffset), Math.max(fNvkl, extraTopOffset), vg3Var.nvkl - Math.max(fNvkl, extraRightOffset), vg3Var.tfhs - Math.max(fNvkl, extraBottomOffset));
        if (this.cjea) {
            vg3Var.rqym.toString();
        }
        C0994vn c0994vn = this.f3518W;
        this.f3514S.getClass();
        c0994vn.m4360x();
        C0994vn c0994vn2 = this.f3517V;
        this.f3513R.getClass();
        c0994vn2.m4360x();
        if (this.cjea) {
            float f10 = this.f5322g.f8893t;
        }
        C0994vn c0994vn3 = this.f3518W;
        al3 al3Var2 = this.f5322g;
        float f11 = al3Var2.f8893t;
        float f12 = al3Var2.f8894u;
        cl3 cl3Var3 = this.f3514S;
        c0994vn3.m4361y(f11, f12, cl3Var3.f8894u, cl3Var3.f8893t);
        C0994vn c0994vn4 = this.f3517V;
        al3 al3Var3 = this.f5322g;
        float f13 = al3Var3.f8893t;
        float f14 = al3Var3.f8894u;
        cl3 cl3Var4 = this.f3513R;
        c0994vn4.m4361y(f13, f14, cl3Var4.f8894u, cl3Var4.f8893t);
    }

    public void setOnDrawListener(sx1 sx1Var) {
    }
}
