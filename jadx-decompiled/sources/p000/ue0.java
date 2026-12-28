package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.provider.Settings;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ue0 extends Drawable implements Animatable {

    /* JADX INFO: renamed from: k */
    public static final C0817qv f8298k = new C0817qv(Float.class, "growFraction", 9);

    /* JADX INFO: renamed from: b */
    public ObjectAnimator f8300b;

    /* JADX INFO: renamed from: c */
    public ObjectAnimator f8301c;
    public final Context cjea;

    /* JADX INFO: renamed from: e */
    public ArrayList f8303e;

    /* JADX INFO: renamed from: f */
    public boolean f8304f;

    /* JADX INFO: renamed from: g */
    public float f8305g;

    /* JADX INFO: renamed from: i */
    public int f8307i;
    public final AbstractC0848rp mpow;

    /* JADX INFO: renamed from: d */
    public final float f8302d = -1.0f;

    /* JADX INFO: renamed from: h */
    public final Paint f8306h = new Paint();

    /* JADX INFO: renamed from: j */
    public final Rect f8308j = new Rect();

    /* JADX INFO: renamed from: a */
    public C0913tg f8299a = new C0913tg();

    public ue0(Context context, AbstractC0848rp abstractC0848rp) {
        this.cjea = context;
        this.mpow = abstractC0848rp;
        setAlpha(MenuActionBroadcast.MAX_PACKAGE_LENGTH);
    }

    public boolean bgdu(boolean z, boolean z2, boolean z3) {
        ObjectAnimator objectAnimator = this.f8300b;
        int i = 0;
        C0817qv c0817qv = f8298k;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, c0817qv, 0.0f, 1.0f);
            this.f8300b = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(500L);
            this.f8300b.setInterpolator(AbstractC0654mg.rqym);
            ObjectAnimator objectAnimator2 = this.f8300b;
            if (objectAnimator2 != null && objectAnimator2.isRunning()) {
                g42.m1487h("Cannot set showAnimator while the current showAnimator is running.");
                return false;
            }
            this.f8300b = objectAnimator2;
            objectAnimator2.addListener(new te0(this, i));
        }
        int i2 = 1;
        if (this.f8301c == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, c0817qv, 1.0f, 0.0f);
            this.f8301c = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration(500L);
            this.f8301c.setInterpolator(AbstractC0654mg.rqym);
            ObjectAnimator objectAnimator3 = this.f8301c;
            if (objectAnimator3 != null && objectAnimator3.isRunning()) {
                g42.m1487h("Cannot set hideAnimator while the current hideAnimator is running.");
                return false;
            }
            this.f8301c = objectAnimator3;
            objectAnimator3.addListener(new te0(this, i2));
        }
        if (isVisible() || z) {
            ObjectAnimator objectAnimator4 = z ? this.f8300b : this.f8301c;
            ObjectAnimator objectAnimator5 = z ? this.f8301c : this.f8300b;
            if (!z3) {
                if (objectAnimator5.isRunning()) {
                    boolean z4 = this.f8304f;
                    this.f8304f = true;
                    new ValueAnimator[]{objectAnimator5}[0].cancel();
                    this.f8304f = z4;
                }
                if (objectAnimator4.isRunning()) {
                    objectAnimator4.end();
                } else {
                    boolean z5 = this.f8304f;
                    this.f8304f = true;
                    new ValueAnimator[]{objectAnimator4}[0].end();
                    this.f8304f = z5;
                }
                return super.setVisible(z, false);
            }
            if (!objectAnimator4.isRunning()) {
                boolean z6 = !z || super.setVisible(z, false);
                AbstractC0848rp abstractC0848rp = this.mpow;
                if (!z ? abstractC0848rp.f7523a != 0 : abstractC0848rp.mpow != 0) {
                    boolean z7 = this.f8304f;
                    this.f8304f = true;
                    new ValueAnimator[]{objectAnimator4}[0].end();
                    this.f8304f = z7;
                    return z6;
                }
                if (z2 || !objectAnimator4.isPaused()) {
                    objectAnimator4.start();
                    return z6;
                }
                objectAnimator4.resume();
                return z6;
            }
        }
        return false;
    }

    public final void cjea(C0811qp c0811qp) {
        ArrayList arrayList = this.f8303e;
        if (arrayList == null || !arrayList.contains(c0811qp)) {
            return;
        }
        this.f8303e.remove(c0811qp);
        if (this.f8303e.isEmpty()) {
            this.f8303e = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f8307i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        ObjectAnimator objectAnimator = this.f8300b;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            return true;
        }
        ObjectAnimator objectAnimator2 = this.f8301c;
        return objectAnimator2 != null && objectAnimator2.isRunning();
    }

    public final float nvkl() {
        float f = this.f8302d;
        if (f > 0.0f) {
            return f;
        }
        boolean z = this instanceof pa0;
        AbstractC0848rp abstractC0848rp = this.mpow;
        if (abstractC0848rp.rqym(z) && abstractC0848rp.f7528f != 0) {
            C0913tg c0913tg = this.f8299a;
            ContentResolver contentResolver = this.cjea.getContentResolver();
            c0913tg.getClass();
            float f2 = Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f);
            if (f2 > 0.0f) {
                int i = (int) ((((z ? abstractC0848rp.f7525c : abstractC0848rp.f7526d) * 1000.0f) / abstractC0848rp.f7528f) * f2);
                float fUptimeMillis = (SystemClock.uptimeMillis() % ((long) i)) / i;
                return fUptimeMillis < 0.0f ? (fUptimeMillis % 1.0f) + 1.0f : fUptimeMillis;
            }
        }
        return 0.0f;
    }

    public final float rqym() {
        AbstractC0848rp abstractC0848rp = this.mpow;
        if (abstractC0848rp.mpow == 0 && abstractC0848rp.f7523a == 0) {
            return 1.0f;
        }
        return this.f8305g;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f8307i = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f8306h.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        return tfhs(z, z2, true);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        bgdu(true, true, false);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        bgdu(false, true, false);
    }

    public final boolean tfhs(boolean z, boolean z2, boolean z3) {
        C0913tg c0913tg = this.f8299a;
        ContentResolver contentResolver = this.cjea.getContentResolver();
        c0913tg.getClass();
        return bgdu(z, z2, z3 && Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) > 0.0f);
    }
}
