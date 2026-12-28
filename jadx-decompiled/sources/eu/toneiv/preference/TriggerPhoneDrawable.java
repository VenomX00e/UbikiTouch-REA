package eu.toneiv.preference;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class TriggerPhoneDrawable extends Drawable {
    private static final float HEIGHT_DP = 60.0f;
    private static final float MARKER_DP = 5.0f;
    private static final float MIN_MARKER_LENGTH_DP = 6.0f;
    private static final float RADIUS_DP = 7.0f;
    private static final float STROKE_DP = 2.0f;
    private static final float WIDTH_DP = 36.0f;
    private final RectF bar;
    private final float density;
    private final int gravity;
    private final float length;
    private final Paint marker;
    private final Paint outline;
    private final RectF phone;
    private final float position;

    public TriggerPhoneDrawable(Context context, int i, int i2, int i3, boolean z) {
        Paint paint = new Paint(1);
        this.outline = paint;
        Paint paint2 = new Paint(1);
        this.marker = paint2;
        this.phone = new RectF();
        this.bar = new RectF();
        float f = context.getResources().getDisplayMetrics().density;
        this.density = f;
        this.gravity = i;
        this.position = clamp(i2 / 100.0f);
        this.length = clamp(i3 / 100.0f);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f * STROKE_DP);
        paint.setColor(context.getColor(C0258R.color.tp_dashed_stroke));
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(context.getColor(z ? C0258R.color.tp_link : C0258R.color.tp_icon_orange_fg));
    }

    private static float clamp(float f) {
        return Math.max(0.0f, Math.min(1.0f, f));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        float f = (this.density * MARKER_DP) / STROKE_DP;
        this.phone.set(bounds.left + f, bounds.top + f, bounds.right - f, bounds.bottom - f);
        float f2 = this.density * RADIUS_DP;
        canvas.drawRoundRect(this.phone, f2, f2, this.outline);
        float f3 = this.density * MIN_MARKER_LENGTH_DP;
        int i = this.gravity;
        RectF rectF = this.phone;
        if (i != 80) {
            float fHeight = rectF.height() - (STROKE_DP * f2);
            float fMax = Math.max(f3, this.length * fHeight);
            RectF rectF2 = this.phone;
            float f4 = (rectF2.bottom - f2) - ((fHeight - fMax) * this.position);
            float f5 = this.gravity == 5 ? rectF2.right : rectF2.left;
            this.bar.set(f5 - f, f4 - fMax, f5 + f, f4);
        } else {
            float fWidth = rectF.width() - (STROKE_DP * f2);
            float fMax2 = Math.max(f3, this.length * fWidth);
            RectF rectF3 = this.phone;
            float f6 = ((fWidth - fMax2) * this.position) + rectF3.left + f2;
            RectF rectF4 = this.bar;
            float f7 = rectF3.bottom;
            rectF4.set(f6, f7 - f, fMax2 + f6, f7 + f);
        }
        canvas.drawRoundRect(this.bar, f, f, this.marker);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return Math.round(this.density * HEIGHT_DP);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return Math.round(this.density * WIDTH_DP);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.outline.setAlpha(i);
        this.marker.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.outline.setColorFilter(colorFilter);
        this.marker.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
