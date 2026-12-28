package abak.p001tr.com.boxedverticalseekbar;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import p000.C0462hs;
import p000.InterfaceC0537js;
import p000.RunnableC0501is;
import p000.g42;
import p000.gd2;
import p000.kv2;
import p000.m92;
import p000.zh3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class BoxedVertical extends View {

    /* JADX INFO: renamed from: O */
    public static final /* synthetic */ int f42O = 0;

    /* JADX INFO: renamed from: A */
    public long f43A;

    /* JADX INFO: renamed from: B */
    public long f44B;

    /* JADX INFO: renamed from: C */
    public boolean f45C;

    /* JADX INFO: renamed from: D */
    public int f46D;

    /* JADX INFO: renamed from: E */
    public boolean f47E;

    /* JADX INFO: renamed from: F */
    public boolean f48F;

    /* JADX INFO: renamed from: G */
    public float f49G;

    /* JADX INFO: renamed from: H */
    public ValueAnimator f50H;

    /* JADX INFO: renamed from: I */
    public int f51I;

    /* JADX INFO: renamed from: J */
    public final RunnableC0501is f52J;

    /* JADX INFO: renamed from: K */
    public final RunnableC0501is f53K;

    /* JADX INFO: renamed from: L */
    public final int f54L;

    /* JADX INFO: renamed from: M */
    public final Path f55M;

    /* JADX INFO: renamed from: N */
    public final RectF f56N;

    /* JADX INFO: renamed from: a */
    public int f57a;

    /* JADX INFO: renamed from: b */
    public int f58b;

    /* JADX INFO: renamed from: c */
    public final float f59c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public final int f60d;

    /* JADX INFO: renamed from: e */
    public int f61e;

    /* JADX INFO: renamed from: f */
    public boolean f62f;

    /* JADX INFO: renamed from: g */
    public final boolean f63g;

    /* JADX INFO: renamed from: h */
    public boolean f64h;

    /* JADX INFO: renamed from: i */
    public final boolean f65i;

    /* JADX INFO: renamed from: j */
    public boolean f66j;

    /* JADX INFO: renamed from: k */
    public float f67k;

    /* JADX INFO: renamed from: l */
    public final Paint f68l;

    /* JADX INFO: renamed from: m */
    public final Paint f69m;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public final Paint f70n;

    /* JADX INFO: renamed from: o */
    public final Paint f71o;

    /* JADX INFO: renamed from: p */
    public int f72p;

    /* JADX INFO: renamed from: q */
    public int f73q;

    /* JADX INFO: renamed from: r */
    public InterfaceC0537js f74r;

    /* JADX INFO: renamed from: s */
    public final int f75s;

    /* JADX INFO: renamed from: t */
    public int f76t;

    /* JADX INFO: renamed from: u */
    public Bitmap f77u;

    /* JADX INFO: renamed from: v */
    public Bitmap f78v;

    /* JADX INFO: renamed from: w */
    public Bitmap f79w;

    /* JADX INFO: renamed from: x */
    public final Rect f80x;

    /* JADX INFO: renamed from: y */
    public boolean f81y;

    /* JADX INFO: renamed from: z */
    public boolean f82z;

    public BoxedVertical(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.cjea = 0;
        this.mpow = 100;
        this.f57a = 10;
        this.f58b = 10;
        this.f59c = 26.0f;
        this.f60d = 20;
        this.f62f = true;
        this.f63g = true;
        this.f64h = false;
        this.f65i = true;
        this.f66j = false;
        this.f67k = 0.0f;
        this.f80x = new Rect();
        this.f81y = true;
        this.f82z = false;
        this.f43A = 1500L;
        this.f44B = 1000L;
        this.f45C = true;
        this.f46D = 300;
        this.f47E = false;
        this.f48F = false;
        this.f49G = 1.0f;
        this.f51I = Integer.MIN_VALUE;
        this.f52J = new RunnableC0501is(this, 0);
        this.f53K = new RunnableC0501is(this, 1);
        this.f55M = new Path();
        this.f56N = new RectF(0.0f, 0.0f, this.f72p, this.f73q);
        float f = getResources().getDisplayMetrics().density;
        int color = context.getColor(m92.color_progress);
        this.f75s = context.getColor(m92.color_background);
        this.f75s = context.getColor(m92.color_background);
        this.f54L = context.getColor(m92.color_text);
        this.f59c = (int) (this.f59c * f);
        this.f76t = this.mpow / 2;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, gd2.BoxedVertical, 0, 0);
            this.f61e = typedArrayObtainStyledAttributes.getInteger(gd2.BoxedVertical_points, this.f61e);
            this.mpow = typedArrayObtainStyledAttributes.getInteger(gd2.BoxedVertical_max, this.mpow);
            this.cjea = typedArrayObtainStyledAttributes.getInteger(gd2.BoxedVertical_min, this.cjea);
            this.f57a = typedArrayObtainStyledAttributes.getInteger(gd2.BoxedVertical_step, this.f57a);
            this.f76t = typedArrayObtainStyledAttributes.getInteger(gd2.BoxedVertical_defaultVal, this.f76t);
            this.f58b = typedArrayObtainStyledAttributes.getInteger(gd2.BoxedVertical_libCornerRadius, this.f58b);
            this.f60d = typedArrayObtainStyledAttributes.getInteger(gd2.BoxedVertical_textBottomPadding, this.f60d);
            boolean z = typedArrayObtainStyledAttributes.getBoolean(gd2.BoxedVertical_imageEnabled, this.f64h);
            this.f64h = z;
            if (z) {
                this.f77u = tfhs(typedArrayObtainStyledAttributes.getDrawable(gd2.BoxedVertical_defaultImage));
                this.f78v = tfhs(typedArrayObtainStyledAttributes.getDrawable(gd2.BoxedVertical_minImage));
                this.f79w = tfhs(typedArrayObtainStyledAttributes.getDrawable(gd2.BoxedVertical_maxImage));
            }
            color = typedArrayObtainStyledAttributes.getColor(gd2.BoxedVertical_progressColor, color);
            this.f75s = typedArrayObtainStyledAttributes.getColor(gd2.BoxedVertical_backgroundColor, this.f75s);
            this.f59c = (int) typedArrayObtainStyledAttributes.getDimension(gd2.BoxedVertical_textSize, this.f59c);
            this.f54L = typedArrayObtainStyledAttributes.getColor(gd2.BoxedVertical_textColor, this.f54L);
            this.f62f = typedArrayObtainStyledAttributes.getBoolean(gd2.BoxedVertical_enabled, this.f62f);
            this.f65i = typedArrayObtainStyledAttributes.getBoolean(gd2.BoxedVertical_touchDisabled, this.f65i);
            this.f63g = typedArrayObtainStyledAttributes.getBoolean(gd2.BoxedVertical_textEnabled, this.f63g);
            this.f66j = typedArrayObtainStyledAttributes.getBoolean(gd2.BoxedVertical_horizontal, this.f66j);
            this.f61e = this.f76t;
            typedArrayObtainStyledAttributes.recycle();
        }
        int i = this.f61e;
        int i2 = this.mpow;
        i = i > i2 ? i2 : i;
        this.f61e = i;
        int i3 = this.cjea;
        this.f61e = i < i3 ? i3 : i;
        Paint paint = new Paint();
        this.f68l = paint;
        paint.setColor(color);
        this.f68l.setAntiAlias(true);
        this.f68l.setStyle(Paint.Style.STROKE);
        Paint paint2 = new Paint();
        this.f71o = paint2;
        paint2.setColor(this.f75s);
        this.f71o.setAntiAlias(true);
        this.f71o.setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
        Paint paint3 = new Paint();
        this.f69m = paint3;
        paint3.setColor(this.f54L);
        this.f69m.setAntiAlias(true);
        this.f69m.setStyle(Paint.Style.FILL);
        this.f69m.setTextSize(this.f59c);
        Paint paint4 = new Paint(1);
        this.f70n = paint4;
        paint4.setColorFilter(new PorterDuffColorFilter(-16776961, PorterDuff.Mode.SRC_ATOP));
        this.f73q = context.getResources().getDisplayMetrics().heightPixels;
    }

    public static Bitmap tfhs(Drawable drawable) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    public final void bgdu() {
        int i;
        if (this.f64h && this.f82z && (i = this.f61e) != this.f51I) {
            this.f51I = i;
            boolean z = this.f45C;
            RunnableC0501is runnableC0501is = this.f52J;
            if (!z) {
                removeCallbacks(runnableC0501is);
                cjea(true);
                postDelayed(runnableC0501is, this.f43A);
            } else {
                this.f45C = false;
                removeCallbacks(runnableC0501is);
                RunnableC0501is runnableC0501is2 = this.f53K;
                removeCallbacks(runnableC0501is2);
                postDelayed(runnableC0501is2, this.f44B);
            }
        }
    }

    public final void cjea(boolean z) {
        ValueAnimator valueAnimator;
        if (this.f47E == z && (valueAnimator = this.f50H) != null && valueAnimator.isRunning()) {
            return;
        }
        this.f48F = this.f47E;
        this.f47E = z;
        ValueAnimator valueAnimator2 = this.f50H;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.f49G = 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f50H = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(this.f46D);
        this.f50H.addUpdateListener(new C0462hs(0, this));
        this.f50H.start();
    }

    public int getCornerRadius() {
        return this.f58b;
    }

    public int getDefaultValue() {
        return this.f76t;
    }

    public int getFadeDuration() {
        return this.f46D;
    }

    public long getIconDisplayDuration() {
        return this.f44B;
    }

    public int getMax() {
        return this.mpow;
    }

    public int getStep() {
        return this.f57a;
    }

    public long getTextDisplayDuration() {
        return this.f43A;
    }

    public int getValue() {
        return this.f61e;
    }

    @Override // android.view.View
    public final boolean isEnabled() {
        return this.f62f;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001d A[PHI: r6
      0x001d: PHI (r6v2 float) = (r6v1 float), (r6v14 float) binds: [B:16:0x0030, B:8:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:6:0x0016 A[PHI: r0
      0x0016: PHI (r0v13 float) = (r0v4 float), (r0v17 float) binds: [B:13:0x002b, B:5:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    public final void mpow(MotionEvent motionEvent) {
        float y;
        float f;
        double d;
        setPressed(true);
        float f2 = 0.0f;
        if (this.f66j) {
            y = motionEvent.getX();
            f = this.f72p * 2;
            if (y > f) {
                d = f;
            } else {
                if (y >= 0.0f) {
                    f2 = y;
                }
                d = f2;
            }
        } else {
            y = motionEvent.getY();
            f = this.f73q * 2;
            if (y > f) {
                d = f;
            } else {
                if (y >= 0.0f) {
                    f2 = y;
                }
                d = f2;
            }
        }
        int iRound = (int) Math.round(d);
        this.f67k = iRound;
        boolean z = this.f66j;
        int i = z ? this.f72p : this.f73q;
        if (iRound > i) {
            iRound = i;
        }
        if (iRound < 0) {
            iRound = 0;
        }
        int i2 = this.mpow;
        int i3 = this.cjea;
        int i4 = (((i2 - i3) * iRound) / i) + i3;
        this.f61e = i4;
        if (!z) {
            this.f61e = (i2 + i3) - i4;
        }
        int i5 = this.f61e;
        if (i5 != i2 && i5 != i3) {
            int i6 = this.f57a;
            this.f61e = (i3 % i6) + (i5 - (i5 % i6));
        }
        InterfaceC0537js interfaceC0537js = this.f74r;
        if (interfaceC0537js != null) {
            ((kv2) interfaceC0537js).rqym(this.f61e);
        }
        bgdu();
        invalidate();
    }

    public final void nvkl(Canvas canvas, boolean z, int i) {
        Bitmap bitmap;
        if (i <= 0) {
            return;
        }
        if (z) {
            Paint paint = this.f69m;
            paint.setAlpha(i);
            rqym(canvas, paint, String.valueOf(this.f61e));
            paint.setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
            return;
        }
        int i2 = this.f61e;
        if (i2 == this.mpow) {
            bitmap = this.f79w;
        } else {
            bitmap = i2 == this.cjea ? this.f78v : this.f77u;
        }
        Paint paint2 = this.f70n;
        paint2.setAlpha(i);
        xwzp(bitmap, canvas);
        paint2.setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f52J);
        removeCallbacks(this.f53K);
        ValueAnimator valueAnimator = this.f50H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap bitmap3;
        float f = this.f72p;
        RectF rectF = this.f56N;
        rectF.right = f;
        rectF.bottom = this.f73q;
        canvas.translate(0.0f, 0.0f);
        float f2 = this.f58b;
        Path.Direction direction = Path.Direction.CCW;
        Path path = this.f55M;
        path.addRoundRect(rectF, f2, f2, direction);
        canvas.clipPath(path, Region.Op.INTERSECT);
        canvas.drawRect(0.0f, 0.0f, this.f72p, this.f73q, this.f71o);
        if (this.f66j) {
            canvas.drawLine(0.0f, canvas.getHeight() / 2.0f, this.f67k, canvas.getHeight() / 2.0f, this.f68l);
        } else {
            canvas.drawLine(canvas.getWidth() / 2.0f, canvas.getHeight(), canvas.getWidth() / 2.0f, this.f67k, this.f68l);
        }
        if (!this.f64h || (bitmap = this.f77u) == null || (bitmap2 = this.f78v) == null || (bitmap3 = this.f79w) == null) {
            if (this.f63g) {
                rqym(canvas, this.f69m, String.valueOf(this.f61e));
            }
        } else if (this.f82z) {
            ValueAnimator valueAnimator = this.f50H;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                nvkl(canvas, this.f47E, MenuActionBroadcast.MAX_PACKAGE_LENGTH);
            } else {
                nvkl(canvas, this.f48F, (int) ((1.0f - this.f49G) * 255.0f));
                nvkl(canvas, this.f47E, (int) (this.f49G * 255.0f));
            }
        } else {
            int i = this.f61e;
            if (i == this.mpow) {
                xwzp(bitmap3, canvas);
            } else if (i == this.cjea) {
                xwzp(bitmap2, canvas);
            } else {
                xwzp(bitmap, canvas);
            }
        }
        if (this.f81y) {
            this.f81y = false;
            setValue(this.f61e);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        this.f72p = View.getDefaultSize(getSuggestedMinimumWidth(), i);
        int defaultSize = View.getDefaultSize(getSuggestedMinimumHeight(), i2);
        this.f73q = defaultSize;
        if (!this.f66j) {
            defaultSize = this.f72p;
        }
        this.f68l.setStrokeWidth(defaultSize);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f62f) {
            return false;
        }
        getParent().requestDisallowInterceptTouchEvent(true);
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                InterfaceC0537js interfaceC0537js = this.f74r;
                if (interfaceC0537js != null) {
                    zh3 zh3Var = ((kv2) interfaceC0537js).xwzp;
                    if (zh3Var.f9771s.booleanValue()) {
                        zh3Var.f9741A.removeCallbacks(zh3Var.f9745E);
                        zh3Var.f9749I = -1.0f;
                        zh3Var.f9750J = -1.0f;
                        zh3Var.mpow();
                    }
                }
                setPressed(false);
                getParent().requestDisallowInterceptTouchEvent(false);
                return true;
            }
            if (action == 2) {
                mpow(motionEvent);
                return true;
            }
            if (action == 3) {
                InterfaceC0537js interfaceC0537js2 = this.f74r;
                if (interfaceC0537js2 != null) {
                    zh3 zh3Var2 = ((kv2) interfaceC0537js2).xwzp;
                    if (zh3Var2.f9771s.booleanValue()) {
                        zh3Var2.f9741A.removeCallbacks(zh3Var2.f9745E);
                        zh3Var2.f9749I = -1.0f;
                        zh3Var2.f9750J = -1.0f;
                        zh3Var2.mpow();
                    }
                }
                setPressed(false);
                getParent().requestDisallowInterceptTouchEvent(false);
                return true;
            }
        } else if (!this.f65i) {
            mpow(motionEvent);
        }
        return true;
    }

    public final void rqym(Canvas canvas, Paint paint, String str) {
        Rect rect = this.f80x;
        canvas.getClipBounds(rect);
        int iWidth = rect.width();
        int iHeight = rect.height();
        paint.setTextAlign(Paint.Align.LEFT);
        paint.getTextBounds(str, 0, str.length(), rect);
        boolean z = this.f66j;
        int i = this.f60d;
        if (!z) {
            canvas.drawText(str, ((iWidth / 2.0f) - (rect.width() / 2.0f)) - rect.left, canvas.getHeight() - i, paint);
        } else {
            canvas.drawText(str, i, (iHeight / 2.0f) - ((rect.top + rect.bottom) / 2.0f), paint);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f71o.setColor(i);
    }

    public void setColorIcon(int i) {
        this.f70n.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_ATOP));
    }

    public void setCornerRadius(int i) {
        this.f58b = i;
        invalidate();
    }

    public void setDefaultImage(Drawable drawable) {
        this.f77u = tfhs(drawable);
        this.f79w = tfhs(drawable);
        this.f78v = tfhs(drawable);
    }

    public void setDefaultValue(int i) {
        if (i <= this.mpow) {
            this.f76t = i;
        } else {
            g42.m1487h("Default value should not be bigger than max value.");
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        this.f62f = z;
    }

    public void setFadeDuration(int i) {
        this.f46D = i;
    }

    public void setHorizontal(boolean z) {
        this.f66j = z;
        requestLayout();
        invalidate();
    }

    public void setIconDisplayDuration(long j) {
        this.f44B = j;
    }

    public void setImageEnabled(boolean z) {
        this.f64h = z;
    }

    public void setMax(int i) {
        if (i > this.cjea) {
            this.mpow = i;
        } else {
            g42.m1487h("Max should not be less than zero");
        }
    }

    public void setMin(int i) {
        this.cjea = i;
    }

    public void setOnBoxedPointsChangeListener(InterfaceC0537js interfaceC0537js) {
        this.f74r = interfaceC0537js;
    }

    public void setProgressColor(int i) {
        this.f68l.setColor(i);
    }

    public void setShowTextOnUpdateEnabled(boolean z) {
        this.f82z = z;
        if (z) {
            this.f51I = Integer.MIN_VALUE;
            this.f45C = true;
        } else {
            removeCallbacks(this.f52J);
            ValueAnimator valueAnimator = this.f50H;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
        }
        invalidate();
    }

    public void setStep(int i) {
        this.f57a = i;
    }

    public void setTextColor(int i) {
        this.f69m.setColor(i);
    }

    public void setTextDisplayDuration(long j) {
        this.f43A = j;
    }

    public void setValue(int i) {
        int i2 = this.mpow;
        if (i > i2) {
            i = i2;
        }
        int i3 = this.cjea;
        if (i < i3) {
            i = i3;
        }
        this.f61e = i;
        if (i > i2) {
            i = i2;
        }
        this.f61e = i;
        if (i < i3) {
            i = i3;
        }
        this.f61e = i;
        boolean z = this.f66j;
        int i4 = z ? this.f72p : this.f73q;
        float f = ((i - i3) * i4) / (i2 - i3);
        this.f67k = f;
        if (!z) {
            this.f67k = i4 - f;
        }
        InterfaceC0537js interfaceC0537js = this.f74r;
        if (interfaceC0537js != null) {
            ((kv2) interfaceC0537js).rqym(i);
        }
        bgdu();
        invalidate();
    }

    public final void xwzp(Bitmap bitmap, Canvas canvas) {
        int width = canvas.getWidth();
        int height = canvas.getHeight();
        boolean z = this.f66j;
        Paint paint = this.f70n;
        if (!z) {
            int i = width / 2;
            float f = i;
            float f2 = (width - i) / 2.0f;
            float f3 = height - 24.0f;
            canvas.drawBitmap(bitmap, (Rect) null, new RectF(f2, f3 - Math.round((bitmap.getHeight() / bitmap.getWidth()) * f), f + f2, f3), paint);
            return;
        }
        int i2 = height / 2;
        float f4 = i2;
        float f5 = (height - i2) / 2.0f;
        canvas.drawBitmap(bitmap, (Rect) null, new RectF(24.0f, f5, Math.round((bitmap.getWidth() / bitmap.getHeight()) * f4) + 24.0f, f4 + f5), paint);
    }
}
