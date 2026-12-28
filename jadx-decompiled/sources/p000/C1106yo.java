package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.TypedValue;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: yo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1106yo {

    /* JADX INFO: renamed from: a */
    public final int f9574a;

    /* JADX INFO: renamed from: b */
    public final float f9575b;
    public final float bgdu;

    /* JADX INFO: renamed from: c */
    public final float f9576c;
    public final float cjea;

    /* JADX INFO: renamed from: d */
    public final int f9577d;

    /* JADX INFO: renamed from: e */
    public final int f9578e;

    /* JADX INFO: renamed from: f */
    public final CharSequence[] f9579f;

    /* JADX INFO: renamed from: g */
    public final CharSequence[] f9580g;

    /* JADX INFO: renamed from: h */
    public final String f9581h;

    /* JADX INFO: renamed from: i */
    public final float f9582i;

    /* JADX INFO: renamed from: j */
    public final int f9583j;

    /* JADX INFO: renamed from: k */
    public final List f9584k;
    public final float mpow;
    public final Paint nvkl;
    public final Paint rqym;
    public final Paint tfhs;
    public final Resources xwzp;

    public C1106yo(Context context, float f, float f2, float f3, int i, float f4, int i2, List list, float f5, int i3, boolean z, int i4, int i5, CharSequence[] charSequenceArr, CharSequence[] charSequenceArr2, String str, float f6) {
        this.f9584k = new ArrayList();
        this.xwzp = context.getResources();
        this.bgdu = f;
        this.cjea = f + f3;
        this.mpow = f2;
        int i6 = i - 1;
        this.f9574a = i6;
        this.f9575b = f3 / i6;
        this.f9576c = f4;
        Paint paint = new Paint();
        this.rqym = paint;
        paint.setColor(i3);
        paint.setStrokeWidth(f5);
        paint.setAntiAlias(true);
        if (z) {
            paint.setStrokeCap(Paint.Cap.ROUND);
        }
        Paint paint2 = new Paint();
        this.nvkl = paint2;
        paint2.setStrokeWidth(f5);
        paint2.setAntiAlias(true);
        if (charSequenceArr != null || charSequenceArr2 != null) {
            Paint paint3 = new Paint();
            this.tfhs = paint3;
            paint3.setColor(i4);
            paint3.setAntiAlias(true);
            this.f9577d = i4;
            this.f9578e = i5;
            this.f9579f = charSequenceArr;
            this.f9580g = charSequenceArr2;
            this.f9581h = str;
            this.f9582i = f6;
        }
        this.f9583j = i2;
        this.f9584k = list;
    }

    public final String bgdu(int i, CharSequence[] charSequenceArr) {
        return i >= charSequenceArr.length ? this.f9581h : charSequenceArr[i].toString();
    }

    public final int nvkl(z32 z32Var) {
        float f = z32Var.f9653b - this.bgdu;
        float f2 = this.f9575b;
        int i = (int) (((f2 / 2.0f) + f) / f2);
        int i2 = this.f9574a;
        if (i > i2) {
            return i2;
        }
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final void rqym(Canvas canvas, float f, z32 z32Var, z32 z32Var2) {
        boolean z;
        CharSequence[] charSequenceArr;
        CharSequence[] charSequenceArr2;
        float f2;
        float f3;
        int i;
        float f4;
        Canvas canvas2 = canvas;
        Paint paint = this.tfhs;
        if (paint != null) {
            paint.setTextSize((int) TypedValue.applyDimension(2, this.f9582i, this.xwzp.getDisplayMetrics()));
            z = true;
        } else {
            z = false;
        }
        int i2 = 0;
        while (true) {
            charSequenceArr = this.f9580g;
            charSequenceArr2 = this.f9579f;
            f2 = this.f9576c;
            f3 = this.mpow;
            i = this.f9574a;
            if (i2 >= i) {
                break;
            }
            float f5 = (i2 * this.f9575b) + this.bgdu;
            canvas2.drawCircle(f5, f3, f2, tfhs(i2));
            if (z) {
                if (charSequenceArr2 != null) {
                    f4 = f5;
                    xwzp(canvas2, bgdu(i2, charSequenceArr2), f4, f, i2 == 0, false, true, z32Var, z32Var2);
                } else {
                    f4 = f5;
                }
                if (charSequenceArr != null) {
                    canvas2 = canvas;
                    xwzp(canvas2, bgdu(i2, charSequenceArr), f4, f, i2 == 0, false, false, z32Var, z32Var2);
                } else {
                    canvas2 = canvas;
                }
            }
            i2++;
        }
        canvas2.drawCircle(this.cjea, f3, f2, tfhs(i));
        if (z) {
            if (charSequenceArr2 != null) {
                xwzp(canvas2, bgdu(i, charSequenceArr2), this.cjea, f, false, true, true, z32Var, z32Var2);
            }
            if (charSequenceArr != null) {
                xwzp(canvas, bgdu(i, charSequenceArr), this.cjea, f, false, true, false, z32Var, z32Var2);
            }
        }
    }

    public final Paint tfhs(int i) {
        Paint paint = this.nvkl;
        List list = this.f9584k;
        if (list == null || i >= list.size()) {
            paint.setColor(this.f9583j);
        } else {
            paint.setColor(((Integer) list.get(i)).intValue());
        }
        return paint;
    }

    public final void xwzp(Canvas canvas, String str, float f, float f2, boolean z, boolean z2, boolean z3, z32 z32Var, z32 z32Var2) {
        Rect rect = new Rect();
        int length = str.length();
        Paint paint = this.tfhs;
        paint.getTextBounds(str, 0, length, rect);
        float fWidth = f - (rect.width() / 2);
        float f3 = this.f9576c;
        if (z) {
            fWidth += f3;
        } else if (z2) {
            fWidth -= f3;
        }
        boolean z4 = z32Var.f9653b == f;
        if (!z4 && z32Var2 != null) {
            z4 = z32Var2.f9653b == f;
        }
        if (z4) {
            paint.setColor(this.f9578e);
        } else {
            paint.setColor(this.f9577d);
        }
        float f4 = this.mpow;
        canvas.drawText(str, fWidth, z3 ? (f4 - rect.height()) - f2 : f4 + rect.height() + f2, paint);
    }
}
