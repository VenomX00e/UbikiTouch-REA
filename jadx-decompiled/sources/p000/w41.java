package p000;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.provider.Settings;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w41 extends ue0 {

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ int f8727o = 0;

    /* JADX INFO: renamed from: l */
    public final if0 f8728l;

    /* JADX INFO: renamed from: m */
    public AbstractC0601l0 f8729m;

    /* JADX INFO: renamed from: n */
    public kd3 f8730n;

    public w41(Context context, AbstractC0848rp abstractC0848rp, if0 if0Var, AbstractC0601l0 abstractC0601l0) {
        super(context, abstractC0848rp);
        this.f8728l = if0Var;
        this.f8729m = abstractC0601l0;
        abstractC0601l0.xwzp = this;
    }

    public static w41 mpow(Context context, C0597kx c0597kx, C0393fx c0393fx) {
        w41 w41Var = new w41(context, c0597kx, c0393fx, c0597kx.f5350j == 1 ? new C0542jx(context, c0597kx) : new C0467hx(c0597kx));
        w41Var.f8730n = kd3.xwzp(context.getResources(), z92.ic_mtrl_arrow_circle, null);
        return w41Var;
    }

    @Override // p000.ue0
    public final boolean bgdu(boolean z, boolean z2, boolean z3) {
        kd3 kd3Var;
        boolean zBgdu = super.bgdu(z, z2, z3);
        if (this.f8299a != null && Settings.Global.getFloat(this.cjea.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f && (kd3Var = this.f8730n) != null) {
            return kd3Var.setVisible(z, z2);
        }
        if (!isRunning()) {
            this.f8729m.nvkl();
        }
        if (z && z3) {
            this.f8729m.mo1904o();
        }
        return zBgdu;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0117  */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        kd3 kd3Var;
        if (!getBounds().isEmpty() && isVisible() && canvas.getClipBounds(this.f8308j)) {
            C0913tg c0913tg = this.f8299a;
            AbstractC0848rp abstractC0848rp = this.mpow;
            if (c0913tg != null && Settings.Global.getFloat(this.cjea.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f && (kd3Var = this.f8730n) != null) {
                kd3Var.setBounds(getBounds());
                this.f8730n.setTint(abstractC0848rp.bgdu[0]);
                this.f8730n.draw(canvas);
                return;
            }
            canvas.save();
            Rect bounds = getBounds();
            float fRqym = rqym();
            ObjectAnimator objectAnimator = this.f8300b;
            boolean z = objectAnimator != null && objectAnimator.isRunning();
            ObjectAnimator objectAnimator2 = this.f8301c;
            boolean z2 = objectAnimator2 != null && objectAnimator2.isRunning();
            if0 if0Var = this.f8728l;
            if0Var.xwzp.tfhs();
            if0Var.xwzp(canvas, bounds, fRqym, z, z2);
            int i2 = abstractC0848rp.f7524b;
            int i3 = this.f8307i;
            boolean z3 = (abstractC0848rp instanceof dg1) || ((abstractC0848rp instanceof C0597kx) && ((C0597kx) abstractC0848rp).f5354n);
            boolean z4 = z3 && i2 == 0 && !abstractC0848rp.rqym(false);
            Paint paint = this.f8306h;
            if (!z4) {
                if (z3) {
                    gf0 gf0Var = (gf0) ((ArrayList) this.f8729m.rqym).get(0);
                    gf0 gf0Var2 = (gf0) rw2.m3700a(1, (ArrayList) this.f8729m.rqym);
                    if0 if0Var2 = this.f8728l;
                    if (if0Var2 instanceof sf1) {
                        i = i2;
                        if0Var2.tfhs(canvas, paint, 0.0f, gf0Var.xwzp, abstractC0848rp.cjea, i3, i);
                        this.f8728l.tfhs(canvas, paint, gf0Var2.rqym, 1.0f, abstractC0848rp.cjea, i3, i);
                    } else {
                        i = i2;
                        canvas.save();
                        canvas.rotate(gf0Var2.mpow);
                        this.f8728l.tfhs(canvas, paint, gf0Var2.rqym, gf0Var.xwzp + 1.0f, abstractC0848rp.cjea, i3, i);
                        canvas.restore();
                    }
                }
                for (int i4 = 0; i4 < ((ArrayList) this.f8729m.rqym).size(); i4++) {
                    gf0 gf0Var3 = (gf0) ((ArrayList) this.f8729m.rqym).get(i4);
                    gf0Var3.cjea = nvkl();
                    this.f8728l.nvkl(canvas, paint, gf0Var3, this.f8307i);
                    if (i4 <= 0 && !z4 && z3) {
                        this.f8728l.tfhs(canvas, paint, ((gf0) ((ArrayList) this.f8729m.rqym).get(i4 - 1)).rqym, gf0Var3.xwzp, abstractC0848rp.cjea, i3, i);
                    }
                }
                canvas.restore();
            }
            this.f8728l.tfhs(canvas, paint, 0.0f, 1.0f, abstractC0848rp.cjea, i3, 0);
            i = i2;
            while (i4 < ((ArrayList) this.f8729m.rqym).size()) {
                gf0 gf0Var4 = (gf0) ((ArrayList) this.f8729m.rqym).get(i4);
                gf0Var4.cjea = nvkl();
                this.f8728l.nvkl(canvas, paint, gf0Var4, this.f8307i);
                if (i4 <= 0) {
                }
            }
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f8728l.bgdu();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f8728l.cjea();
    }
}
