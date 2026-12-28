package com.jaredrummler.android.colorpicker;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.widget.Toast;
import java.util.Locale;
import java.util.WeakHashMap;
import p000.AbstractC0798qc;
import p000.C0408gb;
import p000.aa2;
import p000.s30;
import p000.sc2;
import p000.xe3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ColorPanelView extends View {

    /* JADX INFO: renamed from: a */
    public final Paint f2202a;

    /* JADX INFO: renamed from: b */
    public final Paint f2203b;

    /* JADX INFO: renamed from: c */
    public final Paint f2204c;
    public C0408gb cjea;

    /* JADX INFO: renamed from: d */
    public Rect f2205d;

    /* JADX INFO: renamed from: e */
    public Rect f2206e;

    /* JADX INFO: renamed from: f */
    public RectF f2207f;

    /* JADX INFO: renamed from: g */
    public final boolean f2208g;

    /* JADX INFO: renamed from: h */
    public final int f2209h;

    /* JADX INFO: renamed from: i */
    public int f2210i;

    /* JADX INFO: renamed from: j */
    public int f2211j;

    /* JADX INFO: renamed from: k */
    public int f2212k;
    public final Paint mpow;

    public ColorPanelView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f2207f = new RectF();
        this.f2210i = -9539986;
        this.f2211j = -16777216;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, sc2.ColorPanelView);
        this.f2212k = typedArrayObtainStyledAttributes.getInt(sc2.ColorPanelView_cpv_colorShape, 1);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(sc2.ColorPanelView_cpv_showOldColor, false);
        this.f2208g = z;
        if (z && this.f2212k != 1) {
            s30.m3754o("Color preview is only available in circle mode");
            throw null;
        }
        this.f2210i = typedArrayObtainStyledAttributes.getColor(sc2.ColorPanelView_cpv_borderColor, -9539986);
        typedArrayObtainStyledAttributes.recycle();
        if (this.f2210i == -9539986) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(new TypedValue().data, new int[]{R.attr.textColorSecondary});
            this.f2210i = typedArrayObtainStyledAttributes2.getColor(0, this.f2210i);
            typedArrayObtainStyledAttributes2.recycle();
        }
        this.f2209h = AbstractC0798qc.m3299h(context, 1.0f);
        Paint paint = new Paint();
        this.mpow = paint;
        paint.setAntiAlias(true);
        Paint paint2 = new Paint();
        this.f2202a = paint2;
        paint2.setAntiAlias(true);
        if (this.f2208g) {
            this.f2204c = new Paint();
        }
        if (this.f2212k == 1) {
            Bitmap bitmap = ((BitmapDrawable) context.getResources().getDrawable(aa2.cpv_alpha)).getBitmap();
            Paint paint3 = new Paint();
            this.f2203b = paint3;
            paint3.setAntiAlias(true);
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            this.f2203b.setShader(new BitmapShader(bitmap, tileMode, tileMode));
        }
    }

    public int getBorderColor() {
        return this.f2210i;
    }

    public int getColor() {
        return this.f2211j;
    }

    public int getShape() {
        return this.f2212k;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i = this.f2210i;
        Paint paint = this.mpow;
        paint.setColor(i);
        int i2 = this.f2211j;
        Paint paint2 = this.f2202a;
        paint2.setColor(i2);
        int i3 = this.f2212k;
        int i4 = this.f2209h;
        if (i3 == 0) {
            if (i4 > 0) {
                canvas.drawRect(this.f2205d, paint);
            }
            C0408gb c0408gb = this.cjea;
            if (c0408gb != null) {
                c0408gb.draw(canvas);
            }
            canvas.drawRect(this.f2206e, paint2);
            return;
        }
        if (i3 == 1) {
            int measuredWidth = getMeasuredWidth() / 2;
            if (i4 > 0) {
                canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth, paint);
            }
            if (Color.alpha(this.f2211j) < 255) {
                canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth - i4, this.f2203b);
            }
            if (!this.f2208g) {
                canvas.drawCircle(getMeasuredWidth() / 2, getMeasuredHeight() / 2, measuredWidth - i4, paint2);
            } else {
                canvas.drawArc(this.f2207f, 90.0f, 180.0f, true, this.f2204c);
                canvas.drawArc(this.f2207f, 270.0f, 180.0f, true, this.f2202a);
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f2212k;
        if (i3 == 0) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
        } else if (i3 != 1) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(i, i);
            setMeasuredDimension(getMeasuredWidth(), getMeasuredWidth());
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            this.f2211j = bundle.getInt("color");
            parcelable = bundle.getParcelable("instanceState");
        }
        super.onRestoreInstanceState(parcelable);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("instanceState", super.onSaveInstanceState());
        bundle.putInt("color", this.f2211j);
        return bundle;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int i5 = this.f2212k;
        boolean z = this.f2208g;
        if (i5 == 0 || z) {
            Rect rect = new Rect();
            this.f2205d = rect;
            rect.left = getPaddingLeft();
            this.f2205d.right = i - getPaddingRight();
            this.f2205d.top = getPaddingTop();
            this.f2205d.bottom = i2 - getPaddingBottom();
            Rect rect2 = this.f2205d;
            int i6 = this.f2209h;
            if (z) {
                this.f2207f = new RectF(rect2.left + i6, rect2.top + i6, rect2.right - i6, rect2.bottom - i6);
                return;
            }
            this.f2206e = new Rect(rect2.left + i6, rect2.top + i6, rect2.right - i6, rect2.bottom - i6);
            C0408gb c0408gb = new C0408gb(AbstractC0798qc.m3299h(getContext(), 4.0f));
            this.cjea = c0408gb;
            c0408gb.setBounds(Math.round(this.f2206e.left), Math.round(this.f2206e.top), Math.round(this.f2206e.right), Math.round(this.f2206e.bottom));
        }
    }

    public void setBorderColor(int i) {
        this.f2210i = i;
        invalidate();
    }

    public void setColor(int i) {
        this.f2211j = i;
        invalidate();
    }

    public void setOriginalColor(int i) {
        Paint paint = this.f2204c;
        if (paint != null) {
            paint.setColor(i);
        }
    }

    public void setShape(int i) {
        this.f2212k = i;
        invalidate();
    }

    public final void xwzp() {
        int[] iArr = new int[2];
        Rect rect = new Rect();
        getLocationOnScreen(iArr);
        getWindowVisibleDisplayFrame(rect);
        Context context = getContext();
        int width = getWidth();
        int height = getHeight();
        int i = (height / 2) + iArr[1];
        int i2 = (width / 2) + iArr[0];
        WeakHashMap weakHashMap = xe3.xwzp;
        if (getLayoutDirection() == 0) {
            i2 = context.getResources().getDisplayMetrics().widthPixels - i2;
        }
        StringBuilder sb = new StringBuilder("#");
        int iAlpha = Color.alpha(this.f2211j);
        int i3 = this.f2211j;
        if (iAlpha != 255) {
            sb.append(Integer.toHexString(i3).toUpperCase(Locale.ENGLISH));
        } else {
            sb.append(String.format("%06X", Integer.valueOf(i3 & 16777215)).toUpperCase(Locale.ENGLISH));
        }
        Toast toastMakeText = Toast.makeText(context, sb.toString(), 0);
        if (i < rect.height()) {
            toastMakeText.setGravity(8388661, i2, (iArr[1] + height) - rect.top);
        } else {
            toastMakeText.setGravity(81, 0, height);
        }
        toastMakeText.show();
    }
}
