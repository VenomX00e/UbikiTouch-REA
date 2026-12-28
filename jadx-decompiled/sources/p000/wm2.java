package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class wm2 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public Rect f8869a;

    /* JADX INFO: renamed from: b */
    public boolean f8870b;

    /* JADX INFO: renamed from: c */
    public boolean f8871c;
    public Drawable cjea;

    /* JADX INFO: renamed from: d */
    public boolean f8872d;

    /* JADX INFO: renamed from: e */
    public boolean f8873e;
    public Rect mpow;

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        Rect rect = this.f8869a;
        super.draw(canvas);
        int width = getWidth();
        int height = getHeight();
        if (this.mpow == null || this.cjea == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(getScrollX(), getScrollY());
        if (this.f8870b) {
            rect.set(0, 0, width, this.mpow.top);
            this.cjea.setBounds(rect);
            this.cjea.draw(canvas);
        }
        if (this.f8871c) {
            rect.set(0, height - this.mpow.bottom, width, height);
            this.cjea.setBounds(rect);
            this.cjea.draw(canvas);
        }
        if (this.f8872d) {
            Rect rect2 = this.mpow;
            rect.set(0, rect2.top, rect2.left, height - rect2.bottom);
            this.cjea.setBounds(rect);
            this.cjea.draw(canvas);
        }
        if (this.f8873e) {
            Rect rect3 = this.mpow;
            rect.set(width - rect3.right, rect3.top, width, height - rect3.bottom);
            this.cjea.setBounds(rect);
            this.cjea.draw(canvas);
        }
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setCallback(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Drawable drawable = this.cjea;
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public void setDrawBottomInsetForeground(boolean z) {
        this.f8871c = z;
    }

    public void setDrawLeftInsetForeground(boolean z) {
        this.f8872d = z;
    }

    public void setDrawRightInsetForeground(boolean z) {
        this.f8873e = z;
    }

    public void setDrawTopInsetForeground(boolean z) {
        this.f8870b = z;
    }

    public void setScrimInsetForeground(Drawable drawable) {
        this.cjea = drawable;
    }
}
