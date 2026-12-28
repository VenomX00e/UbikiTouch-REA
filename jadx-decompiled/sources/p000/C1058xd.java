package p000;

import android.graphics.Path;
import android.graphics.RectF;

/* JADX INFO: renamed from: xd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1058xd {
    public float[] nvkl;
    public RectF rqym;
    public final Path xwzp;

    public C1058xd(Path path) {
        this.xwzp = path;
    }

    public static void rqym(C1058xd c1058xd, xj2 xj2Var) {
        g12[] g12VarArr = g12.cjea;
        if (c1058xd.rqym == null) {
            c1058xd.rqym = new RectF();
        }
        RectF rectF = c1058xd.rqym;
        rectF.getClass();
        float f = xj2Var.xwzp;
        long j = xj2Var.f9134a;
        long j2 = xj2Var.mpow;
        long j3 = xj2Var.cjea;
        long j4 = xj2Var.bgdu;
        rectF.set(f, xj2Var.rqym, xj2Var.nvkl, xj2Var.tfhs);
        if (c1058xd.nvkl == null) {
            c1058xd.nvkl = new float[8];
        }
        float[] fArr = c1058xd.nvkl;
        fArr.getClass();
        fArr[0] = Float.intBitsToFloat((int) (j4 >> 32));
        fArr[1] = Float.intBitsToFloat((int) (j4 & 4294967295L));
        fArr[2] = Float.intBitsToFloat((int) (j3 >> 32));
        fArr[3] = Float.intBitsToFloat((int) (j3 & 4294967295L));
        fArr[4] = Float.intBitsToFloat((int) (j2 >> 32));
        fArr[5] = Float.intBitsToFloat((int) (j2 & 4294967295L));
        fArr[6] = Float.intBitsToFloat((int) (j >> 32));
        fArr[7] = Float.intBitsToFloat((int) (j & 4294967295L));
        Path path = c1058xd.xwzp;
        RectF rectF2 = c1058xd.rqym;
        rectF2.getClass();
        float[] fArr2 = c1058xd.nvkl;
        fArr2.getClass();
        path.addRoundRect(rectF2, fArr2, Path.Direction.CCW);
    }

    public static void xwzp(C1058xd c1058xd, C1058xd c1058xd2) {
        c1058xd.xwzp.addPath(c1058xd2.xwzp, Float.intBitsToFloat(0), Float.intBitsToFloat(0));
    }

    public final boolean bgdu(C1058xd c1058xd, C1058xd c1058xd2, int i) {
        Path.Op op;
        if (i == 0) {
            op = Path.Op.DIFFERENCE;
        } else if (i == 1) {
            op = Path.Op.INTERSECT;
        } else if (i == 4) {
            op = Path.Op.REVERSE_DIFFERENCE;
        } else {
            op = i == 2 ? Path.Op.UNION : Path.Op.XOR;
        }
        if (!(c1058xd instanceof C1058xd)) {
            s30.m3750k("Unable to obtain android.graphics.Path");
            return false;
        }
        Path path = c1058xd.xwzp;
        if (c1058xd2 instanceof C1058xd) {
            return this.xwzp.op(path, c1058xd2.xwzp, op);
        }
        s30.m3750k("Unable to obtain android.graphics.Path");
        return false;
    }

    public final void cjea() {
        this.xwzp.reset();
    }

    public final te2 nvkl() {
        if (this.rqym == null) {
            this.rqym = new RectF();
        }
        RectF rectF = this.rqym;
        rectF.getClass();
        this.xwzp.computeBounds(rectF, true);
        return new te2(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    public final void tfhs(float f, float f2) {
        this.xwzp.lineTo(f, f2);
    }
}
