package com.warkiz.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import p000.fk2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ArrowView extends View {

    /* JADX INFO: renamed from: a */
    public final Path f2271a;

    /* JADX INFO: renamed from: b */
    public final Paint f2272b;
    public final int cjea;
    public final int mpow;

    public ArrowView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int iNvkl = fk2.nvkl(context, 12.0f);
        this.cjea = iNvkl;
        int iNvkl2 = fk2.nvkl(context, 7.0f);
        this.mpow = iNvkl2;
        Path path = new Path();
        this.f2271a = path;
        path.moveTo(0.0f, 0.0f);
        float f = iNvkl;
        path.lineTo(f, 0.0f);
        path.lineTo(f / 2.0f, iNvkl2);
        path.close();
        Paint paint = new Paint();
        this.f2272b = paint;
        paint.setAntiAlias(true);
        paint.setStrokeWidth(1.0f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawPath(this.f2271a, this.f2272b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(this.cjea, this.mpow);
    }

    public void setColor(int i) {
        this.f2272b.setColor(i);
        invalidate();
    }
}
