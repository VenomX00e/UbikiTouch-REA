package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z32 extends View {

    /* JADX INFO: renamed from: a */
    public float f9652a;

    /* JADX INFO: renamed from: b */
    public float f9653b;

    /* JADX INFO: renamed from: c */
    public Paint f9654c;
    public float cjea;

    /* JADX INFO: renamed from: d */
    public Drawable f9655d;

    /* JADX INFO: renamed from: e */
    public String f9656e;

    /* JADX INFO: renamed from: f */
    public int f9657f;

    /* JADX INFO: renamed from: g */
    public float f9658g;

    /* JADX INFO: renamed from: h */
    public float f9659h;

    /* JADX INFO: renamed from: i */
    public final Rect f9660i;

    /* JADX INFO: renamed from: j */
    public Resources f9661j;

    /* JADX INFO: renamed from: k */
    public float f9662k;

    /* JADX INFO: renamed from: l */
    public Paint f9663l;

    /* JADX INFO: renamed from: m */
    public Paint f9664m;
    public boolean mpow;

    /* JADX INFO: renamed from: n */
    public float f9665n;

    /* JADX INFO: renamed from: o */
    public float f9666o;

    /* JADX INFO: renamed from: p */
    public float f9667p;

    /* JADX INFO: renamed from: q */
    public float f9668q;

    /* JADX INFO: renamed from: r */
    public boolean f9669r;

    /* JADX INFO: renamed from: s */
    public boolean f9670s;

    /* JADX INFO: renamed from: t */
    public int f9671t;

    public z32(Context context) {
        super(context);
        this.mpow = false;
        this.f9660i = new Rect();
        this.f9667p = 8.0f;
        this.f9668q = 24.0f;
        this.f9670s = false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x005f A[PHI: r5
      0x005f: PHI (r5v5 float) = (r5v3 float), (r5v4 float) binds: [B:12:0x005d, B:15:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final void draw(Canvas canvas) {
        canvas.drawCircle(this.f9653b, this.f9652a, this.f9665n, this.f9663l);
        Paint paint = this.f9664m;
        if (paint != null) {
            canvas.drawCircle(this.f9653b, this.f9652a, this.f9666o, paint);
        }
        int i = this.f9657f;
        if (i > 0 && (this.f9670s || !this.f9669r)) {
            int i2 = (int) this.f9653b;
            int i3 = (int) this.f9652a;
            int i4 = (int) this.f9658g;
            Rect rect = this.f9660i;
            rect.set(i2 - i, (i3 - (i * 2)) - i4, i2 + i, i3 - i4);
            this.f9655d.setBounds(rect);
            String str = this.f9656e;
            Paint paint2 = this.f9654c;
            float fWidth = rect.width();
            paint2.setTextSize(10.0f);
            float fMeasureText = (fWidth * 8.0f) / paint2.measureText(str);
            float f = this.f9662k;
            float f2 = fMeasureText / f;
            float f3 = this.f9667p;
            if (f2 < f3) {
                f2 = f3;
            } else {
                f3 = this.f9668q;
                if (f2 > f3) {
                    f2 = f3;
                }
            }
            paint2.setTextSize(f2 * f);
            this.f9654c.getTextBounds(str, 0, str.length(), rect);
            this.f9654c.setTextAlign(Paint.Align.CENTER);
            this.f9655d.setTint(this.f9671t);
            this.f9655d.draw(canvas);
            canvas.drawText(str, this.f9653b, ((this.f9652a - this.f9657f) - this.f9658g) + this.f9659h, this.f9654c);
        }
        super.draw(canvas);
    }

    @Override // android.view.View
    public final float getX() {
        return this.f9653b;
    }

    @Override // android.view.View
    public final boolean isPressed() {
        return this.mpow;
    }

    public final boolean rqym(float f, float f2) {
        return Math.abs(f - this.f9653b) <= this.cjea && Math.abs((f2 - this.f9652a) + this.f9658g) <= this.cjea;
    }

    @Override // android.view.View
    public final void setX(float f) {
        this.f9653b = f;
    }

    public final void xwzp(Context context, float f, float f2, int i, int i2, float f3, int i3, int i4, float f4, float f5, float f6, boolean z) {
        this.f9661j = context.getResources();
        this.f9655d = context.getDrawable(x92.rotate);
        float f7 = getResources().getDisplayMetrics().density;
        this.f9662k = f7;
        this.f9667p = f5 / f7;
        this.f9668q = f6 / f7;
        this.f9669r = z;
        this.f9658g = (int) TypedValue.applyDimension(1, 15.0f, this.f9661j.getDisplayMetrics());
        this.f9665n = f3;
        this.f9659h = (int) TypedValue.applyDimension(1, 3.5f, this.f9661j.getDisplayMetrics());
        Resources resources = this.f9661j;
        if (f2 == -1.0f) {
            this.f9657f = (int) TypedValue.applyDimension(1, 14.0f, resources.getDisplayMetrics());
        } else {
            this.f9657f = (int) TypedValue.applyDimension(1, f2, resources.getDisplayMetrics());
        }
        int iApplyDimension = (int) TypedValue.applyDimension(2, 15.0f, this.f9661j.getDisplayMetrics());
        Paint paint = new Paint();
        this.f9654c = paint;
        paint.setColor(i2);
        this.f9654c.setAntiAlias(true);
        this.f9654c.setTextSize(iApplyDimension);
        Paint paint2 = new Paint();
        this.f9663l = paint2;
        paint2.setColor(i3);
        this.f9663l.setAntiAlias(true);
        if (f4 != 0.0f) {
            Paint paint3 = new Paint();
            this.f9664m = paint3;
            paint3.setStyle(Paint.Style.STROKE);
            this.f9664m.setColor(i4);
            this.f9664m.setStrokeWidth(f4);
            this.f9664m.setAntiAlias(true);
            this.f9666o = this.f9665n - (this.f9664m.getStrokeWidth() / 2.0f);
        }
        this.f9671t = i;
        this.cjea = TypedValue.applyDimension(1, (int) Math.max(24.0f, this.f9657f), this.f9661j.getDisplayMetrics());
        this.f9652a = f;
    }
}
