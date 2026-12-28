package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import java.util.ArrayList;

/* JADX INFO: renamed from: kw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0596kw extends ViewGroup implements InterfaceC0744ow {

    /* JADX INFO: renamed from: A */
    public boolean f5315A;

    /* JADX INFO: renamed from: a */
    public boolean f5316a;

    /* JADX INFO: renamed from: b */
    public boolean f5317b;

    /* JADX INFO: renamed from: c */
    public float f5318c;
    public boolean cjea;

    /* JADX INFO: renamed from: d */
    public final u90 f5319d;

    /* JADX INFO: renamed from: e */
    public Paint f5320e;

    /* JADX INFO: renamed from: f */
    public Paint f5321f;

    /* JADX INFO: renamed from: g */
    public al3 f5322g;

    /* JADX INFO: renamed from: h */
    public boolean f5323h;

    /* JADX INFO: renamed from: i */
    public na0 f5324i;

    /* JADX INFO: renamed from: j */
    public ke1 f5325j;

    /* JADX INFO: renamed from: k */
    public nx1 f5326k;

    /* JADX INFO: renamed from: l */
    public AbstractViewOnTouchListenerC0781pw f5327l;

    /* JADX INFO: renamed from: m */
    public String f5328m;
    public AbstractC0670mw mpow;

    /* JADX INFO: renamed from: n */
    public me1 f5329n;

    /* JADX INFO: renamed from: o */
    public u70 f5330o;

    /* JADX INFO: renamed from: p */
    public c31 f5331p;

    /* JADX INFO: renamed from: q */
    public final vg3 f5332q;

    /* JADX INFO: renamed from: r */
    public C0633lw f5333r;

    /* JADX INFO: renamed from: s */
    public float f5334s;

    /* JADX INFO: renamed from: t */
    public float f5335t;

    /* JADX INFO: renamed from: u */
    public float f5336u;

    /* JADX INFO: renamed from: v */
    public float f5337v;

    /* JADX INFO: renamed from: w */
    public boolean f5338w;

    /* JADX INFO: renamed from: x */
    public l21[] f5339x;

    /* JADX INFO: renamed from: y */
    public float f5340y;

    /* JADX INFO: renamed from: z */
    public final ArrayList f5341z;

    public AbstractC0596kw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.cjea = false;
        this.mpow = null;
        this.f5316a = true;
        this.f5317b = true;
        this.f5318c = 0.9f;
        this.f5319d = new u90(0);
        this.f5323h = true;
        this.f5328m = "No chart data available.";
        this.f5332q = new vg3();
        this.f5334s = 0.0f;
        this.f5335t = 0.0f;
        this.f5336u = 0.0f;
        this.f5337v = 0.0f;
        this.f5338w = false;
        this.f5340y = 0.0f;
        this.f5341z = new ArrayList();
        this.f5315A = false;
        bgdu();
    }

    public static void mpow(View view) {
        if (view.getBackground() != null) {
            view.getBackground().setCallback(null);
        }
        if (!(view instanceof ViewGroup)) {
            return;
        }
        int i = 0;
        while (true) {
            ViewGroup viewGroup = (ViewGroup) view;
            if (i >= viewGroup.getChildCount()) {
                viewGroup.removeAllViews();
                return;
            } else {
                mpow(viewGroup.getChildAt(i));
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2295a() {
        l21[] l21VarArr = this.f5339x;
        return (l21VarArr == null || l21VarArr.length <= 0 || l21VarArr[0] == null) ? false : true;
    }

    public void bgdu() {
        setWillNotDraw(false);
        this.f5333r = new C0633lw();
        Context context = getContext();
        DisplayMetrics displayMetrics = rc3.xwzp;
        if (context == null) {
            rc3.rqym = ViewConfiguration.getMinimumFlingVelocity();
            rc3.nvkl = ViewConfiguration.getMaximumFlingVelocity();
        } else {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            rc3.rqym = viewConfiguration.getScaledMinimumFlingVelocity();
            rc3.nvkl = viewConfiguration.getScaledMaximumFlingVelocity();
            rc3.xwzp = context.getResources().getDisplayMetrics();
        }
        this.f5340y = rc3.nvkl(500.0f);
        na0 na0Var = new na0();
        na0Var.cjea = "Description Label";
        na0Var.mpow = Paint.Align.RIGHT;
        na0Var.tfhs = rc3.nvkl(8.0f);
        this.f5324i = na0Var;
        ke1 ke1Var = new ke1();
        ke1Var.cjea = new le1[0];
        ke1Var.mpow = 1;
        ke1Var.f5120a = 3;
        ke1Var.f5121b = 1;
        ke1Var.f5122c = 1;
        ke1Var.f5123d = 4;
        ke1Var.f5124e = 8.0f;
        ke1Var.f5125f = 3.0f;
        ke1Var.f5126g = 6.0f;
        ke1Var.f5127h = 5.0f;
        ke1Var.f5128i = 3.0f;
        ke1Var.f5129j = 0.95f;
        ke1Var.f5130k = 0.0f;
        ke1Var.f5131l = 0.0f;
        ke1Var.f5132m = 0.0f;
        ke1Var.f5133n = new ArrayList(16);
        ke1Var.f5134o = new ArrayList(16);
        ke1Var.f5135p = new ArrayList(16);
        ke1Var.tfhs = rc3.nvkl(10.0f);
        ke1Var.rqym = rc3.nvkl(5.0f);
        ke1Var.nvkl = rc3.nvkl(3.0f);
        this.f5325j = ke1Var;
        me1 me1Var = new me1(this.f5332q);
        me1Var.bgdu = new ArrayList(16);
        me1Var.cjea = new Paint.FontMetrics();
        me1Var.mpow = new Path();
        me1Var.tfhs = ke1Var;
        Paint paint = new Paint(1);
        me1Var.rqym = paint;
        paint.setTextSize(rc3.nvkl(9.0f));
        paint.setTextAlign(Paint.Align.LEFT);
        Paint paint2 = new Paint(1);
        me1Var.nvkl = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.f5329n = me1Var;
        al3 al3Var = new al3();
        al3Var.f158v = 1;
        al3Var.f159w = 1;
        al3Var.nvkl = rc3.nvkl(4.0f);
        this.f5322g = al3Var;
        this.f5320e = new Paint(1);
        Paint paint3 = new Paint(1);
        this.f5321f = paint3;
        paint3.setColor(Color.rgb(247, 189, 51));
        this.f5321f.setTextAlign(Paint.Align.CENTER);
        this.f5321f.setTextSize(rc3.nvkl(12.0f));
    }

    public abstract void cjea();

    public C0633lw getAnimator() {
        return this.f5333r;
    }

    public sj1 getCenter() {
        return sj1.rqym(getWidth() / 2.0f, getHeight() / 2.0f);
    }

    public sj1 getCenterOfView() {
        return getCenter();
    }

    public sj1 getCenterOffsets() {
        RectF rectF = this.f5332q.rqym;
        return sj1.rqym(rectF.centerX(), rectF.centerY());
    }

    public Bitmap getChartBitmap() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.RGB_565);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Drawable background = getBackground();
        if (background != null) {
            background.draw(canvas);
        } else {
            canvas.drawColor(-1);
        }
        draw(canvas);
        return bitmapCreateBitmap;
    }

    public RectF getContentRect() {
        return this.f5332q.rqym;
    }

    public AbstractC0670mw getData() {
        return this.mpow;
    }

    public vc3 getDefaultValueFormatter() {
        return this.f5319d;
    }

    public na0 getDescription() {
        return this.f5324i;
    }

    public float getDragDecelerationFrictionCoef() {
        return this.f5318c;
    }

    public float getExtraBottomOffset() {
        return this.f5336u;
    }

    public float getExtraLeftOffset() {
        return this.f5337v;
    }

    public float getExtraRightOffset() {
        return this.f5335t;
    }

    public float getExtraTopOffset() {
        return this.f5334s;
    }

    public l21[] getHighlighted() {
        return this.f5339x;
    }

    public c31 getHighlighter() {
        return this.f5331p;
    }

    public ArrayList<Runnable> getJobs() {
        return this.f5341z;
    }

    public ke1 getLegend() {
        return this.f5325j;
    }

    public me1 getLegendRenderer() {
        return this.f5329n;
    }

    public d31 getMarker() {
        return null;
    }

    @Deprecated
    public d31 getMarkerView() {
        getMarker();
        return null;
    }

    @Override // p000.InterfaceC0744ow
    public float getMaxHighlightDistance() {
        return this.f5340y;
    }

    public abstract /* synthetic */ int getMaxVisibleCount();

    public mx1 getOnChartGestureListener() {
        return null;
    }

    public AbstractViewOnTouchListenerC0781pw getOnTouchListener() {
        return this.f5327l;
    }

    public u70 getRenderer() {
        return this.f5330o;
    }

    public vg3 getViewPortHandler() {
        return this.f5332q;
    }

    public al3 getXAxis() {
        return this.f5322g;
    }

    public float getXChartMax() {
        return this.f5322g.f8892s;
    }

    public float getXChartMin() {
        return this.f5322g.f8893t;
    }

    public float getXRange() {
        return this.f5322g.f8894u;
    }

    public abstract /* synthetic */ float getYChartMax();

    public abstract /* synthetic */ float getYChartMin();

    public float getYMax() {
        return this.mpow.xwzp;
    }

    public float getYMin() {
        return this.mpow.rqym;
    }

    public l21 nvkl(float f, float f2) {
        if (this.mpow == null) {
            return null;
        }
        return getHighlighter().rqym(f, f2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f5315A) {
            mpow(this);
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        if (this.mpow == null) {
            if (TextUtils.isEmpty(this.f5328m)) {
                return;
            }
            sj1 center = getCenter();
            canvas.drawText(this.f5328m, center.rqym, center.nvkl, this.f5321f);
            return;
        }
        if (this.f5338w) {
            return;
        }
        xwzp();
        this.f5338w = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        for (int i5 = 0; i5 < getChildCount(); i5++) {
            getChildAt(i5).layout(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int iNvkl = (int) rc3.nvkl(50.0f);
        setMeasuredDimension(Math.max(getSuggestedMinimumWidth(), View.resolveSize(iNvkl, i)), Math.max(getSuggestedMinimumHeight(), View.resolveSize(iNvkl, i2)));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        if (i > 0 && i2 > 0 && i < 10000 && i2 < 10000) {
            float f = i;
            float f2 = i2;
            vg3 vg3Var = this.f5332q;
            RectF rectF = vg3Var.rqym;
            float f3 = rectF.left;
            float f4 = rectF.top;
            float f5 = vg3Var.nvkl - rectF.right;
            float f6 = vg3Var.tfhs - rectF.bottom;
            vg3Var.tfhs = f2;
            vg3Var.nvkl = f;
            rectF.set(f3, f4, f - f5, f2 - f6);
        }
        cjea();
        ArrayList arrayList = this.f5341z;
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            post((Runnable) obj);
        }
        arrayList.clear();
        super.onSizeChanged(i, i2, i3, i4);
    }

    public final void rqym(Canvas canvas) {
        na0 na0Var = this.f5324i;
        if (na0Var == null || !na0Var.xwzp) {
            return;
        }
        Paint paint = this.f5320e;
        na0Var.getClass();
        paint.setTypeface(null);
        this.f5320e.setTextSize(this.f5324i.tfhs);
        this.f5320e.setColor(this.f5324i.bgdu);
        this.f5320e.setTextAlign(this.f5324i.mpow);
        float width = getWidth();
        vg3 vg3Var = this.f5332q;
        float f = vg3Var.nvkl;
        RectF rectF = vg3Var.rqym;
        float f2 = (width - (f - rectF.right)) - this.f5324i.rqym;
        float height = getHeight() - (vg3Var.tfhs - rectF.bottom);
        na0 na0Var2 = this.f5324i;
        canvas.drawText(na0Var2.cjea, f2, height - na0Var2.nvkl, this.f5320e);
    }

    public void setData(AbstractC0670mw abstractC0670mw) {
        this.mpow = abstractC0670mw;
        int i = 0;
        this.f5338w = false;
        if (abstractC0670mw == null) {
            return;
        }
        float f = abstractC0670mw.rqym;
        float f2 = abstractC0670mw.xwzp;
        float fTfhs = rc3.tfhs(abstractC0670mw.tfhs() < 2 ? Math.max(Math.abs(f), Math.abs(f2)) : Math.abs(f2 - f));
        int iCeil = Float.isInfinite(fTfhs) ? 0 : ((int) Math.ceil(-Math.log10(fTfhs))) + 2;
        u90 u90Var = this.f5319d;
        u90Var.rqym(iCeil);
        ArrayList arrayList = this.mpow.f6027b;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            v70 v70Var = (v70) ((b31) obj);
            Object obj2 = v70Var.tfhs;
            if (obj2 != null) {
                if (obj2 == null) {
                    obj2 = rc3.f7448a;
                }
                if (obj2 == u90Var) {
                }
            }
            v70Var.tfhs = u90Var;
        }
        cjea();
    }

    public void setDescription(na0 na0Var) {
        this.f5324i = na0Var;
    }

    public void setDragDecelerationEnabled(boolean z) {
        this.f5317b = z;
    }

    public void setDragDecelerationFrictionCoef(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f >= 1.0f) {
            f = 0.999f;
        }
        this.f5318c = f;
    }

    @Deprecated
    public void setDrawMarkerViews(boolean z) {
        setDrawMarkers(z);
    }

    public void setExtraBottomOffset(float f) {
        this.f5336u = rc3.nvkl(f);
    }

    public void setExtraLeftOffset(float f) {
        this.f5337v = rc3.nvkl(f);
    }

    public void setExtraRightOffset(float f) {
        this.f5335t = rc3.nvkl(f);
    }

    public void setExtraTopOffset(float f) {
        this.f5334s = rc3.nvkl(f);
    }

    public void setHardwareAccelerationEnabled(boolean z) {
        if (z) {
            setLayerType(2, null);
        } else {
            setLayerType(1, null);
        }
    }

    public void setHighlightPerTapEnabled(boolean z) {
        this.f5316a = z;
    }

    public void setHighlighter(C0707nw c0707nw) {
        this.f5331p = c0707nw;
    }

    public void setLastHighlighted(l21[] l21VarArr) {
        l21 l21Var;
        if (l21VarArr == null || l21VarArr.length <= 0 || (l21Var = l21VarArr[0]) == null) {
            this.f5327l.mpow = null;
        } else {
            this.f5327l.mpow = l21Var;
        }
    }

    public void setLogEnabled(boolean z) {
        this.cjea = z;
    }

    @Deprecated
    public void setMarkerView(d31 d31Var) {
        setMarker(d31Var);
    }

    public void setMaxHighlightDistance(float f) {
        this.f5340y = rc3.nvkl(f);
    }

    public void setNoDataText(String str) {
        this.f5328m = str;
    }

    public void setNoDataTextColor(int i) {
        this.f5321f.setColor(i);
    }

    public void setNoDataTextTypeface(Typeface typeface) {
        this.f5321f.setTypeface(typeface);
    }

    public void setOnChartValueSelectedListener(nx1 nx1Var) {
        this.f5326k = nx1Var;
    }

    public void setOnTouchListener(AbstractViewOnTouchListenerC0781pw abstractViewOnTouchListenerC0781pw) {
        this.f5327l = abstractViewOnTouchListenerC0781pw;
    }

    public void setRenderer(u70 u70Var) {
        if (u70Var != null) {
            this.f5330o = u70Var;
        }
    }

    public void setTouchEnabled(boolean z) {
        this.f5323h = z;
    }

    public void setUnbindEnabled(boolean z) {
        this.f5315A = z;
    }

    public final void tfhs(l21 l21Var) {
        cj0 cj0Var = null;
        if (l21Var == null) {
            this.f5339x = null;
        } else {
            if (this.cjea) {
                l21Var.toString();
            }
            cj0 cj0VarBgdu = this.mpow.bgdu(l21Var);
            if (cj0VarBgdu == null) {
                this.f5339x = null;
            } else {
                this.f5339x = new l21[]{l21Var};
            }
            cj0Var = cj0VarBgdu;
        }
        setLastHighlighted(this.f5339x);
        if (this.f5326k != null) {
            boolean zM2295a = m2295a();
            nx1 nx1Var = this.f5326k;
            if (zM2295a) {
                nx1Var.mo1216d(cj0Var);
            } else {
                nx1Var.mpow();
            }
        }
        invalidate();
    }

    public abstract void xwzp();

    public void setDrawMarkers(boolean z) {
    }

    public void setMarker(d31 d31Var) {
    }

    public void setOnChartGestureListener(mx1 mx1Var) {
    }
}
