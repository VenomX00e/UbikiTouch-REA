package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.view.View;

/* JADX INFO: renamed from: ex */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0356ex extends View {

    /* JADX INFO: renamed from: a */
    public Path f3354a;

    /* JADX INFO: renamed from: b */
    public Paint f3355b;

    /* JADX INFO: renamed from: c */
    public float f3356c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public float f3357d;

    /* JADX INFO: renamed from: e */
    public float f3358e;

    /* JADX INFO: renamed from: f */
    public String f3359f;
    public int mpow;

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        this.f3355b.setColor(this.mpow);
        canvas.drawPath(this.f3354a, this.f3355b);
        this.f3355b.setColor(this.cjea);
        canvas.drawText(this.f3359f, this.f3356c / 2.0f, (this.f3358e / 4.0f) + (this.f3357d / 2.0f), this.f3355b);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension((int) this.f3356c, (int) this.f3357d);
    }

    public void setProgress(String str) {
        this.f3359f = str;
        invalidate();
    }
}
