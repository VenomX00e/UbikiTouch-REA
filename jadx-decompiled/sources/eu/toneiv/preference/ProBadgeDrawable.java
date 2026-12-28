package eu.toneiv.preference;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class ProBadgeDrawable extends Drawable {
    private static final float PADDING_H_DP = 5.0f;
    private static final float PADDING_V_DP = 2.0f;
    private static final float RADIUS_DP = 6.0f;
    private static final String TEXT = "PRO";
    private static final float TEXT_SP = 10.0f;
    private final Paint background;
    private final float baselineOffset;
    private final int height;
    private final float radius;
    private final RectF rect;
    private final Paint text;
    private final int width;

    public ProBadgeDrawable(Context context) {
        Paint paint = new Paint(1);
        this.background = paint;
        Paint paint2 = new Paint(1);
        this.text = paint2;
        this.rect = new RectF();
        float f = context.getResources().getDisplayMetrics().density;
        float f2 = context.getResources().getDisplayMetrics().scaledDensity;
        paint.setColor(context.getColor(C0258R.color.tp_pro_badge_bg));
        paint2.setColor(context.getColor(C0258R.color.tp_pro_badge_fg));
        paint2.setTextSize(f2 * TEXT_SP);
        paint2.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        paint2.setTextAlign(Paint.Align.CENTER);
        Paint.FontMetrics fontMetrics = paint2.getFontMetrics();
        float f3 = fontMetrics.descent - fontMetrics.ascent;
        int iRound = Math.round((TEXT_SP * f) + paint2.measureText(TEXT));
        this.width = iRound;
        int iRound2 = Math.round((4.0f * f) + f3);
        this.height = iRound2;
        this.baselineOffset = (-(fontMetrics.ascent + fontMetrics.descent)) / PADDING_V_DP;
        this.radius = f * RADIUS_DP;
        setBounds(0, 0, iRound, iRound2);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        this.rect.set(getBounds());
        RectF rectF = this.rect;
        float f = this.radius;
        canvas.drawRoundRect(rectF, f, f, this.background);
        canvas.drawText(TEXT, this.rect.centerX(), this.rect.centerY() + this.baselineOffset, this.text);
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.height;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.width;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.background.setAlpha(i);
        this.text.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
