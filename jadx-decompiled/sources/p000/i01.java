package p000;

import android.os.Build;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i01 implements b02 {

    /* JADX INFO: renamed from: a */
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc f4274a;

    /* JADX INFO: renamed from: b */
    public ux0 f4275b;

    /* JADX INFO: renamed from: c */
    public ex0 f4276c;
    public f01 cjea;

    /* JADX INFO: renamed from: e */
    public boolean f4278e;

    /* JADX INFO: renamed from: g */
    public float[] f4280g;

    /* JADX INFO: renamed from: h */
    public boolean f4281h;

    /* JADX INFO: renamed from: l */
    public int f4285l;
    public final e01 mpow;

    /* JADX INFO: renamed from: n */
    public r71 f4287n;

    /* JADX INFO: renamed from: o */
    public boolean f4288o;

    /* JADX INFO: renamed from: p */
    public boolean f4289p;

    /* JADX INFO: renamed from: r */
    public boolean f4291r;

    /* JADX INFO: renamed from: d */
    public long f4277d = 9223372034707292159L;

    /* JADX INFO: renamed from: f */
    public final float[] f4279f = r71.m3591h();

    /* JADX INFO: renamed from: i */
    public aa0 f4282i = AbstractC0798qc.xwzp();

    /* JADX INFO: renamed from: j */
    public db1 f4283j = db1.cjea;

    /* JADX INFO: renamed from: k */
    public final C1112yu f4284k = new C1112yu();

    /* JADX INFO: renamed from: m */
    public long f4286m = d73.rqym;

    /* JADX INFO: renamed from: q */
    public boolean f4290q = true;

    /* JADX INFO: renamed from: s */
    public final C0470i f4292s = new C0470i(19, this);

    public i01(f01 f01Var, e01 e01Var, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, ux0 ux0Var, ex0 ex0Var) {
        this.cjea = f01Var;
        this.mpow = e01Var;
        this.f4274a = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        this.f4275b = ux0Var;
        this.f4276c = ex0Var;
    }

    public final void bgdu(long j) {
        if (i71.xwzp(j, this.f4277d)) {
            return;
        }
        if (ViewTreeObserverOnGlobalLayoutListenerC0104cc.m712i()) {
            this.f4274a.m721H(-4.0f);
        }
        this.f4277d = j;
        nvkl();
    }

    public final void cjea(boolean z) {
        if (z != this.f4281h) {
            this.f4281h = z;
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.f4274a;
            hr1 hr1Var = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1348y;
            boolean z2 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1271A;
            if (!z) {
                if (z2) {
                    return;
                }
                hr1Var.m1885d(this);
                hr1 hr1Var2 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1350z;
                if (hr1Var2 != null) {
                    hr1Var2.m1885d(this);
                    return;
                }
                return;
            }
            if (!z2) {
                hr1Var.xwzp(this);
                return;
            }
            hr1 hr1Var3 = viewTreeObserverOnGlobalLayoutListenerC0104cc.f1350z;
            if (hr1Var3 == null) {
                hr1Var3 = new hr1();
                viewTreeObserverOnGlobalLayoutListenerC0104cc.f1350z = hr1Var3;
            }
            hr1Var3.xwzp(this);
        }
    }

    public final void mpow() {
        ViewTreeObserverOnGlobalLayoutListenerC0104cc.m712i();
        if (this.f4281h) {
            if (this.f4286m != d73.rqym && !i71.xwzp(this.cjea.f3387n, this.f4277d)) {
                f01 f01Var = this.cjea;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (this.f4286m >> 32)) * ((int) (this.f4277d >> 32));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.f4286m & 4294967295L)) * ((int) (this.f4277d & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                if (!zw1.nvkl(f01Var.f3392s, jFloatToRawIntBits)) {
                    f01Var.f3392s = jFloatToRawIntBits;
                    f01Var.xwzp.mo1691F(jFloatToRawIntBits);
                }
            }
            f01 f01Var2 = this.cjea;
            aa0 aa0Var = this.f4282i;
            db1 db1Var = this.f4283j;
            long j = this.f4277d;
            long j2 = f01Var2.f3387n;
            h01 h01Var = f01Var2.xwzp;
            if (!i71.xwzp(j2, j)) {
                f01Var2.f3387n = j;
                long j3 = f01Var2.f3386m;
                h01Var.mo1716x((int) (j3 >> 32), (int) (4294967295L & j3), j);
                if (f01Var2.f3375b == 9205357640488583168L) {
                    f01Var2.mpow = true;
                    f01Var2.xwzp();
                }
            }
            f01Var2.rqym = aa0Var;
            f01Var2.nvkl = db1Var;
            f01Var2.tfhs = this.f4292s;
            h01Var.mo1693a(aa0Var, db1Var, f01Var2, f01Var2.bgdu);
            cjea(false);
        }
    }

    public final void nvkl() {
        if (this.f4281h || this.f4278e) {
            return;
        }
        this.f4274a.invalidate();
        cjea(true);
    }

    public final float[] rqym() {
        boolean z = this.f4288o;
        float[] fArr = this.f4279f;
        if (z) {
            f01 f01Var = this.cjea;
            long jCjea = f01Var.f3392s;
            h01 h01Var = f01Var.xwzp;
            if ((9223372034707292159L & jCjea) == 9205357640488583168L) {
                jCjea = ak2.cjea(AbstractC0798qc.m3282S(this.f4277d));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jCjea >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jCjea & 4294967295L));
            float fMo1705m = h01Var.mo1705m();
            float fMpow = h01Var.mpow();
            float fMo1709q = h01Var.mo1709q();
            float fMo1717y = h01Var.mo1717y();
            float fMo1689D = h01Var.mo1689D();
            float fTfhs = h01Var.tfhs();
            float fMo1688C = h01Var.mo1688C();
            double d = ((double) fMo1709q) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f = -fSin;
            float f2 = (fMpow * fCos) - (0.0f * fSin);
            float f3 = (0.0f * fCos) + (fMpow * fSin);
            double d2 = ((double) fMo1717y) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d2);
            float fCos2 = (float) Math.cos(d2);
            float f4 = -fSin2;
            float f5 = fSin * fSin2;
            float f6 = fSin * fCos2;
            float f7 = fCos * fSin2;
            float f8 = fCos * fCos2;
            float f9 = (f3 * fSin2) + (fMo1705m * fCos2);
            float f10 = (f3 * fCos2) + ((-fMo1705m) * fSin2);
            double d3 = ((double) fMo1689D) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f11 = -fSin3;
            float f12 = (fCos3 * f5) + (f11 * fCos2);
            float f13 = (f5 * fSin3) + (fCos2 * fCos3);
            float f14 = fSin3 * fCos;
            float f15 = f13 * fTfhs;
            float f16 = f14 * fTfhs;
            float f17 = ((fSin3 * f6) + (fCos3 * f4)) * fTfhs;
            float f18 = f12 * fMo1688C;
            float f19 = fCos * fCos3 * fMo1688C;
            float f20 = ((fCos3 * f6) + (f11 * f4)) * fMo1688C;
            float f21 = f7 * 1.0f;
            float f22 = f * 1.0f;
            float f23 = f8 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f15;
                fArr[1] = f16;
                fArr[2] = f17;
                fArr[3] = 0.0f;
                fArr[4] = f18;
                fArr[5] = f19;
                fArr[6] = f20;
                fArr[7] = 0.0f;
                fArr[8] = f21;
                fArr[9] = f22;
                fArr[10] = f23;
                fArr[11] = 0.0f;
                float f24 = -fIntBitsToFloat;
                fArr[12] = ((f15 * f24) - (fIntBitsToFloat2 * f18)) + f9 + fIntBitsToFloat;
                fArr[13] = ((f16 * f24) - (fIntBitsToFloat2 * f19)) + f2 + fIntBitsToFloat2;
                fArr[14] = ((f24 * f17) - (fIntBitsToFloat2 * f20)) + f10;
                fArr[15] = 1.0f;
            }
            this.f4288o = false;
            this.f4290q = vl1.m4316s(fArr);
        }
        return fArr;
    }

    public final void tfhs(long j) {
        boolean zM712i = ViewTreeObserverOnGlobalLayoutListenerC0104cc.m712i();
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.f4274a;
        if (zM712i) {
            viewTreeObserverOnGlobalLayoutListenerC0104cc.m721H(-4.0f);
        }
        f01 f01Var = this.cjea;
        if (!b71.xwzp(f01Var.f3386m, j)) {
            f01Var.f3386m = j;
            f01Var.xwzp.mo1716x((int) (j >> 32), (int) (j & 4294967295L), f01Var.f3387n);
        }
        if (Build.VERSION.SDK_INT < 26) {
            viewTreeObserverOnGlobalLayoutListenerC0104cc.invalidate();
            return;
        }
        ViewParent parent = viewTreeObserverOnGlobalLayoutListenerC0104cc.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(viewTreeObserverOnGlobalLayoutListenerC0104cc, viewTreeObserverOnGlobalLayoutListenerC0104cc);
        }
    }

    public final float[] xwzp() {
        float[] fArrM3591h = this.f4280g;
        if (fArrM3591h == null) {
            fArrM3591h = r71.m3591h();
            this.f4280g = fArrM3591h;
        }
        if (this.f4289p) {
            this.f4289p = false;
            float[] fArrRqym = rqym();
            if (this.f4290q) {
                return fArrRqym;
            }
            if (!u61.m4093i(fArrRqym, fArrM3591h)) {
                fArrM3591h[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrM3591h[0])) {
            return null;
        }
        return fArrM3591h;
    }
}
