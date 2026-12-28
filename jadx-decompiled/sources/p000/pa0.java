package p000;

import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pa0 extends ue0 {

    /* JADX INFO: renamed from: v */
    public static final oa0 f6790v = new oa0(0);

    /* JADX INFO: renamed from: l */
    public final if0 f6791l;

    /* JADX INFO: renamed from: m */
    public final gx2 f6792m;

    /* JADX INFO: renamed from: n */
    public final gf0 f6793n;

    /* JADX INFO: renamed from: o */
    public float f6794o;

    /* JADX INFO: renamed from: p */
    public boolean f6795p;

    /* JADX INFO: renamed from: q */
    public final ValueAnimator f6796q;

    /* JADX INFO: renamed from: r */
    public ValueAnimator f6797r;

    /* JADX INFO: renamed from: s */
    public TimeInterpolator f6798s;

    /* JADX INFO: renamed from: t */
    public TimeInterpolator f6799t;

    /* JADX INFO: renamed from: u */
    public TimeInterpolator f6800u;

    public pa0(Context context, AbstractC0848rp abstractC0848rp, if0 if0Var) {
        super(context, abstractC0848rp);
        this.f6795p = false;
        this.f6791l = if0Var;
        gf0 gf0Var = new gf0();
        this.f6793n = gf0Var;
        gf0Var.f3775a = true;
        gx2 gx2Var = new gx2(this, f6790v);
        this.f6792m = gx2Var;
        lx2 lx2Var = new lx2();
        lx2Var.xwzp(1.0f);
        lx2Var.rqym(50.0f);
        gx2Var.f3952d = lx2Var;
        ValueAnimator valueAnimator = new ValueAnimator();
        this.f6796q = valueAnimator;
        valueAnimator.setDuration(1000L);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.addUpdateListener(new C0618lh(this, 1, abstractC0848rp));
        if (abstractC0848rp.rqym(true) && abstractC0848rp.f7528f != 0) {
            valueAnimator.start();
        }
        if (this.f8305g != 1.0f) {
            this.f8305g = 1.0f;
            invalidateSelf();
        }
    }

    @Override // p000.ue0
    public final boolean bgdu(boolean z, boolean z2, boolean z3) {
        boolean zBgdu = super.bgdu(z, z2, z3);
        C0913tg c0913tg = this.f8299a;
        ContentResolver contentResolver = this.cjea.getContentResolver();
        c0913tg.getClass();
        float f = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
        if (f == 0.0f) {
            this.f6795p = true;
            return zBgdu;
        }
        this.f6795p = false;
        this.f6792m.f3952d.rqym(50.0f / f);
        return zBgdu;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.f8308j)) {
            canvas.save();
            Rect bounds = getBounds();
            float fRqym = rqym();
            ObjectAnimator objectAnimator = this.f8300b;
            boolean z = objectAnimator != null && objectAnimator.isRunning();
            ObjectAnimator objectAnimator2 = this.f8301c;
            boolean z2 = objectAnimator2 != null && objectAnimator2.isRunning();
            if0 if0Var = this.f6791l;
            if0Var.xwzp.tfhs();
            if0Var.xwzp(canvas, bounds, fRqym, z, z2);
            float fNvkl = nvkl();
            gf0 gf0Var = this.f6793n;
            gf0Var.cjea = fNvkl;
            Paint.Style style = Paint.Style.FILL;
            Paint paint = this.f8306h;
            paint.setStyle(style);
            paint.setAntiAlias(true);
            AbstractC0848rp abstractC0848rp = this.mpow;
            gf0Var.nvkl = abstractC0848rp.bgdu[0];
            int iM3180g = abstractC0848rp.f7524b;
            if0 if0Var2 = this.f6791l;
            if (iM3180g > 0) {
                if (!(if0Var2 instanceof sf1)) {
                    iM3180g = (int) ((q71.m3180g(gf0Var.rqym, 0.0f, 0.01f) * iM3180g) / 0.01f);
                }
                this.f6791l.tfhs(canvas, paint, gf0Var.rqym, 1.0f, abstractC0848rp.cjea, this.f8307i, iM3180g);
            } else {
                if0Var2.tfhs(canvas, paint, 0.0f, 1.0f, abstractC0848rp.cjea, this.f8307i, 0);
            }
            int i = this.f8307i;
            if0 if0Var3 = this.f6791l;
            if0Var3.nvkl(canvas, paint, gf0Var, i);
            if0Var3.rqym(canvas, paint, abstractC0848rp.bgdu[0], this.f8307i);
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f6791l.bgdu();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f6791l.cjea();
    }

    @Override // android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        this.f6792m.mpow();
        this.f6793n.rqym = getLevel() / 10000.0f;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        float f = i;
        AbstractC0848rp abstractC0848rp = this.mpow;
        float f2 = (f < abstractC0848rp.f7530h * 10000.0f || f > abstractC0848rp.f7531i * 10000.0f) ? 0.0f : 1.0f;
        boolean z = this.f6795p;
        gf0 gf0Var = this.f6793n;
        gx2 gx2Var = this.f6792m;
        if (z) {
            gx2Var.mpow();
            gf0Var.rqym = f / 10000.0f;
            invalidateSelf();
            gf0Var.bgdu = f2;
            invalidateSelf();
        } else {
            int iWidth = getBounds().width();
            int iHeight = getBounds().height();
            if (iWidth > 0 && iHeight > 0) {
                if (this.f6791l instanceof sf1) {
                    gx2Var.bgdu(10000.0f / iWidth);
                } else {
                    gx2Var.bgdu((float) (10000.0d / (((double) Math.min(iHeight, iWidth)) * 3.141592653589793d)));
                }
            }
            gx2Var.rqym = gf0Var.rqym * 10000.0f;
            gx2Var.nvkl = true;
            gx2Var.xwzp(f);
        }
        return true;
    }
}
