package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ve0 extends Drawable {

    /* JADX INFO: renamed from: f */
    public static final float f8527f = (float) Math.toRadians(45.0d);

    /* JADX INFO: renamed from: a */
    public final int f8528a;

    /* JADX INFO: renamed from: b */
    public boolean f8529b;
    public final float bgdu;

    /* JADX INFO: renamed from: c */
    public float f8530c;
    public final boolean cjea;

    /* JADX INFO: renamed from: d */
    public final float f8531d;

    /* JADX INFO: renamed from: e */
    public final int f8532e;
    public final Path mpow;
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final Paint xwzp;

    public ve0(Context context) {
        Paint paint = new Paint();
        this.xwzp = paint;
        this.mpow = new Path();
        this.f8529b = false;
        this.f8532e = 2;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.MITER);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setAntiAlias(true);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, xc2.DrawerArrowToggle, g92.drawerArrowStyle, mc2.Base_Widget_AppCompat_DrawerArrowToggle);
        int color = typedArrayObtainStyledAttributes.getColor(xc2.DrawerArrowToggle_color, 0);
        if (color != paint.getColor()) {
            paint.setColor(color);
            invalidateSelf();
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(xc2.DrawerArrowToggle_thickness, 0.0f);
        if (paint.getStrokeWidth() != dimension) {
            paint.setStrokeWidth(dimension);
            this.f8531d = (float) (Math.cos(f8527f) * ((double) (dimension / 2.0f)));
            invalidateSelf();
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(xc2.DrawerArrowToggle_spinBars, true);
        if (this.cjea != z) {
            this.cjea = z;
            invalidateSelf();
        }
        float fRound = Math.round(typedArrayObtainStyledAttributes.getDimension(xc2.DrawerArrowToggle_gapBetweenBars, 0.0f));
        if (fRound != this.bgdu) {
            this.bgdu = fRound;
            invalidateSelf();
        }
        this.f8528a = typedArrayObtainStyledAttributes.getDimensionPixelSize(xc2.DrawerArrowToggle_drawableSize, 0);
        this.nvkl = Math.round(typedArrayObtainStyledAttributes.getDimension(xc2.DrawerArrowToggle_barLength, 0.0f));
        this.rqym = Math.round(typedArrayObtainStyledAttributes.getDimension(xc2.DrawerArrowToggle_arrowHeadLength, 0.0f));
        this.tfhs = typedArrayObtainStyledAttributes.getDimension(xc2.DrawerArrowToggle_arrowShaftLength, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static float xwzp(float f, float f2, float f3) {
        return rw2.nvkl(f2, f, f3, f);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        boolean z = false;
        int i = this.f8532e;
        if (i != 0 && (i == 1 || (i == 3 ? getLayoutDirection() == 0 : getLayoutDirection() == 1))) {
            z = true;
        }
        float f = this.rqym;
        float fSqrt = (float) Math.sqrt(f * f * 2.0f);
        float f2 = this.f8530c;
        float f3 = this.nvkl;
        float fXwzp = xwzp(f3, fSqrt, f2);
        float fXwzp2 = xwzp(f3, this.tfhs, this.f8530c);
        float f4 = this.f8530c;
        float f5 = this.f8531d;
        float fRound = Math.round(xwzp(0.0f, f5, f4));
        float fXwzp3 = xwzp(0.0f, f8527f, this.f8530c);
        float fXwzp4 = xwzp(z ? 0.0f : -180.0f, z ? 180.0f : 0.0f, this.f8530c);
        double d = fXwzp;
        double d2 = fXwzp3;
        float fRound2 = Math.round(Math.cos(d2) * d);
        float fRound3 = Math.round(Math.sin(d2) * d);
        Path path = this.mpow;
        path.rewind();
        Paint paint = this.xwzp;
        float strokeWidth = paint.getStrokeWidth();
        float f6 = this.bgdu;
        float fXwzp5 = xwzp(strokeWidth + f6, -f5, this.f8530c);
        float f7 = (-fXwzp2) / 2.0f;
        path.moveTo(f7 + fRound, 0.0f);
        path.rLineTo(fXwzp2 - (fRound * 2.0f), 0.0f);
        path.moveTo(f7, fXwzp5);
        path.rLineTo(fRound2, fRound3);
        path.moveTo(f7, -fXwzp5);
        path.rLineTo(fRound2, -fRound3);
        path.close();
        canvas.save();
        float strokeWidth2 = paint.getStrokeWidth();
        canvas.translate(bounds.centerX(), (strokeWidth2 * 1.5f) + f6 + ((((int) ((bounds.height() - (3.0f * strokeWidth2)) - (f6 * 2.0f))) / 4) * 2));
        if (this.cjea) {
            canvas.rotate(fXwzp4 * (this.f8529b ^ z ? -1 : 1));
        } else if (z) {
            canvas.rotate(180.0f);
        }
        canvas.drawPath(path, paint);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f8528a;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f8528a;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Paint paint = this.xwzp;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.xwzp.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
