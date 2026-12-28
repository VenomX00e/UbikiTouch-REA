package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m10 implements ScrollCaptureCallback {
    public final n40 bgdu;
    public final C1143zo cjea;
    public final he1 nvkl;
    public final f71 rqym;
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc tfhs;
    public final bp2 xwzp;

    public m10(bp2 bp2Var, f71 f71Var, n40 n40Var, he1 he1Var, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        this.xwzp = bp2Var;
        this.rqym = f71Var;
        this.nvkl = he1Var;
        this.tfhs = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        this.bgdu = new n40(n40Var.cjea.mpow(xb0.mpow));
        this.cjea = new C1143zo(f71Var.tfhs - f71Var.rqym, new l10(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object xwzp(m10 m10Var, ScrollCaptureSession scrollCaptureSession, f71 f71Var, r40 r40Var) {
        k10 k10Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSessionM2748c;
        f71 f71Var2;
        int i3;
        int i4;
        int iM4263j;
        int iM4263j2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        if (r40Var instanceof k10) {
            k10Var = (k10) r40Var;
            int i7 = k10Var.f5026g;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                k10Var.f5026g = i7 - Integer.MIN_VALUE;
            } else {
                k10Var = new k10(m10Var, r40Var);
            }
        } else {
            k10Var = new k10(m10Var, r40Var);
        }
        Object obj = k10Var.f5024e;
        q50 q50Var = q50.cjea;
        int i8 = k10Var.f5026g;
        if (i8 == 0) {
            pq3.m3069M(obj);
            i = f71Var.rqym;
            i2 = f71Var.tfhs;
            C1143zo c1143zo = m10Var.cjea;
            k10Var.f5020a = scrollCaptureSession;
            k10Var.f5021b = f71Var;
            k10Var.f5022c = i;
            k10Var.f5023d = i2;
            k10Var.f5026g = 1;
            if (i > i2) {
                c1143zo.getClass();
                throw new IllegalArgumentException(("Expected min=" + i + " ≤ max=" + i2).toString());
            }
            int i9 = i2 - i;
            int i10 = c1143zo.xwzp;
            if (i9 > i10) {
                g42.bgdu(rw2.m3702c("Expected range (", i9, i10, ") to be ≤ viewportSize="));
                return null;
            }
            Object objXwzp = c1143zo.xwzp((((i9 / 2) + i) - (i10 / 2)) - c1143zo.rqym, k10Var);
            Object obj2 = tb3.xwzp;
            if (objXwzp != q50Var) {
                objXwzp = obj2;
            }
            if (objXwzp == q50Var) {
                obj2 = objXwzp;
            }
            if (obj2 != q50Var) {
            }
            return q50Var;
        }
        if (i8 == 1) {
            int i11 = k10Var.f5023d;
            int i12 = k10Var.f5022c;
            f71 f71Var3 = k10Var.f5021b;
            ScrollCaptureSession scrollCaptureSessionM2748c2 = AbstractC0687nc.m2748c(k10Var.f5020a);
            pq3.m3069M(obj);
            i = i12;
            f71Var = f71Var3;
            i2 = i11;
            scrollCaptureSession = scrollCaptureSessionM2748c2;
        } else {
            if (i8 != 2) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i4 = k10Var.f5023d;
            i3 = k10Var.f5022c;
            f71Var2 = k10Var.f5021b;
            scrollCaptureSessionM2748c = AbstractC0687nc.m2748c(k10Var.f5020a);
            pq3.m3069M(obj);
        }
        C1143zo c1143zo2 = m10Var.cjea;
        iM4263j = vj1.m4263j(i3 - vl1.m4321z(c1143zo2.rqym), 0, c1143zo2.xwzp);
        C1143zo c1143zo3 = m10Var.cjea;
        iM4263j2 = vj1.m4263j(i4 - vl1.m4321z(c1143zo3.rqym), 0, c1143zo3.xwzp);
        i5 = f71Var2.xwzp;
        i6 = f71Var2.nvkl;
        if (iM4263j == iM4263j2) {
            return f71.bgdu;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionM2748c.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iM4263j);
            f71 f71Var4 = m10Var.rqym;
            canvasLockHardwareCanvas.translate(-f71Var4.xwzp, -f71Var4.rqym);
            m10Var.tfhs.getRootView().draw(canvasLockHardwareCanvas);
            int iM4321z = vl1.m4321z(m10Var.cjea.rqym);
            return new f71(i5, iM4263j + iM4321z, i6, iM4263j2 + iM4321z);
        } finally {
            scrollCaptureSessionM2748c.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        av1 av1Var = new av1(3);
        k10Var.f5020a = scrollCaptureSession;
        k10Var.f5021b = f71Var;
        k10Var.f5022c = i;
        k10Var.f5023d = i2;
        k10Var.f5026g = 2;
        g50 g50Var = k10Var.cjea;
        g50Var.getClass();
        if (AbstractC0798qc.m3310s(g50Var).nvkl(av1Var, k10Var) != q50Var) {
            scrollCaptureSessionM2748c = scrollCaptureSession;
            f71Var2 = f71Var;
            i3 = i;
            i4 = i2;
            C1143zo c1143zo4 = m10Var.cjea;
            iM4263j = vj1.m4263j(i3 - vl1.m4321z(c1143zo4.rqym), 0, c1143zo4.xwzp);
            C1143zo c1143zo5 = m10Var.cjea;
            iM4263j2 = vj1.m4263j(i4 - vl1.m4321z(c1143zo5.rqym), 0, c1143zo5.xwzp);
            i5 = f71Var2.xwzp;
            i6 = f71Var2.nvkl;
            if (iM4263j == iM4263j2) {
                return f71.bgdu;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionM2748c.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iM4263j);
            f71 f71Var5 = m10Var.rqym;
            canvasLockHardwareCanvas.translate(-f71Var5.xwzp, -f71Var5.rqym);
            m10Var.tfhs.getRootView().draw(canvasLockHardwareCanvas);
            int iM4321z2 = vl1.m4321z(m10Var.cjea.rqym);
            return new f71(i5, iM4263j + iM4321z2, i6, iM4263j2 + iM4321z2);
        }
        return q50Var;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        u61.m4096l(this.bgdu, rv1.mpow, new mpow(this, runnable, null, 6), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        final by2 by2VarM4096l = u61.m4096l(this.bgdu, null, new C0524jf(this, scrollCaptureSession, rect, consumer, null, 1), 3);
        by2VarM4096l.mo47i(new C0470i(10, cancellationSignal));
        cancellationSignal.setOnCancelListener(new CancellationSignal.OnCancelListener() { // from class: n10
            @Override // android.os.CancellationSignal.OnCancelListener
            public final void onCancel() {
                by2VarM4096l.xwzp(null);
            }
        });
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(q71.m3174b0(this.rqym));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.cjea.rqym = 0.0f;
        this.nvkl.xwzp.setValue(Boolean.TRUE);
        runnable.run();
    }
}
