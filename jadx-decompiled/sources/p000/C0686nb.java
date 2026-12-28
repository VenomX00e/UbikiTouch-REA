package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Region;

/* JADX INFO: renamed from: nb */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0686nb implements InterfaceC1038wu {
    public Rect nvkl;
    public Rect rqym;
    public Canvas xwzp = AbstractC0723ob.xwzp;

    @Override // p000.InterfaceC1038wu
    /* JADX INFO: renamed from: a */
    public final void mo2735a(float f, float f2, float f3, float f4, float f5, float f6, C0799qd c0799qd) {
        this.xwzp.drawRoundRect(f, f2, f3, f4, f5, f6, (Paint) c0799qd.nvkl);
    }

    @Override // p000.InterfaceC1038wu
    /* JADX INFO: renamed from: b */
    public final void mo2736b() {
        this.xwzp.save();
    }

    @Override // p000.InterfaceC1038wu
    public final void bgdu(float f, float f2) {
        this.xwzp.translate(f, f2);
    }

    @Override // p000.InterfaceC1038wu
    /* JADX INFO: renamed from: c */
    public final void mo2737c() {
        qc3.m3343h(this.xwzp, false);
    }

    @Override // p000.InterfaceC1038wu
    public final void cjea(C1058xd c1058xd, C0799qd c0799qd) {
        Canvas canvas = this.xwzp;
        if (c1058xd instanceof C1058xd) {
            canvas.drawPath(c1058xd.xwzp, (Paint) c0799qd.nvkl);
        } else {
            s30.m3750k("Unable to obtain android.graphics.Path");
        }
    }

    @Override // p000.InterfaceC1038wu
    /* JADX INFO: renamed from: d */
    public final void mo2738d(te2 te2Var, C0799qd c0799qd) {
        this.xwzp.saveLayer(te2Var.xwzp, te2Var.rqym, te2Var.nvkl, te2Var.tfhs, (Paint) c0799qd.nvkl, 31);
    }

    @Override // p000.InterfaceC1038wu
    /* JADX INFO: renamed from: e */
    public final void mo2739e(float f, float f2, float f3, float f4, C0799qd c0799qd) {
        this.xwzp.drawRect(f, f2, f3, f4, q71.m3199z(c0799qd));
    }

    @Override // p000.InterfaceC1038wu
    /* JADX INFO: renamed from: f */
    public final void mo2740f(float[] fArr) {
        if (vl1.m4316s(fArr)) {
            return;
        }
        Matrix matrix = new Matrix();
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[12];
        float f11 = fArr[13];
        float f12 = fArr[15];
        fArr[0] = f;
        fArr[1] = f5;
        fArr[2] = f10;
        fArr[3] = f2;
        fArr[4] = f6;
        fArr[5] = f11;
        fArr[6] = f4;
        fArr[7] = f8;
        fArr[8] = f12;
        matrix.setValues(fArr);
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        fArr[4] = f5;
        fArr[5] = f6;
        fArr[6] = f7;
        fArr[7] = f8;
        fArr[8] = f9;
        this.xwzp.concat(matrix);
    }

    @Override // p000.InterfaceC1038wu
    /* JADX INFO: renamed from: g */
    public final void mo2741g() {
        qc3.m3343h(this.xwzp, true);
    }

    @Override // p000.InterfaceC1038wu
    /* JADX INFO: renamed from: h */
    public final void mo2742h(C1058xd c1058xd) {
        Canvas canvas = this.xwzp;
        if (c1058xd instanceof C1058xd) {
            canvas.clipPath(c1058xd.xwzp, Region.Op.INTERSECT);
        } else {
            s30.m3750k("Unable to obtain android.graphics.Path");
        }
    }

    @Override // p000.InterfaceC1038wu
    public final void mpow() {
        this.xwzp.restore();
    }

    @Override // p000.InterfaceC1038wu
    public final void nvkl(C0688nd c0688nd, long j, long j2, long j3, C0799qd c0799qd) {
        if (this.rqym == null) {
            this.rqym = new Rect();
            this.nvkl = new Rect();
        }
        Canvas canvas = this.xwzp;
        if (!(c0688nd instanceof C0688nd)) {
            s30.m3750k("Unable to obtain android.graphics.Bitmap");
            return;
        }
        Bitmap bitmap = c0688nd.xwzp;
        Rect rect = this.rqym;
        rect.getClass();
        int i = (int) (j >> 32);
        rect.left = i;
        int i2 = (int) (j & 4294967295L);
        rect.top = i2;
        rect.right = i + ((int) (j2 >> 32));
        rect.bottom = i2 + ((int) (j2 & 4294967295L));
        Rect rect2 = this.nvkl;
        rect2.getClass();
        rect2.left = 0;
        rect2.top = 0;
        rect2.right = (int) (j3 >> 32);
        rect2.bottom = (int) (j3 & 4294967295L);
        canvas.drawBitmap(bitmap, rect, rect2, (Paint) c0799qd.nvkl);
    }

    @Override // p000.InterfaceC1038wu
    public final void rqym(float f, long j, C0799qd c0799qd) {
        this.xwzp.drawCircle(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), f, (Paint) c0799qd.nvkl);
    }

    @Override // p000.InterfaceC1038wu
    public final void tfhs(float f, float f2, float f3, float f4, int i) {
        this.xwzp.clipRect(f, f2, f3, f4, i == 0 ? Region.Op.DIFFERENCE : Region.Op.INTERSECT);
    }

    @Override // p000.InterfaceC1038wu
    public final void xwzp(float f, float f2) {
        this.xwzp.scale(f, f2);
    }
}
