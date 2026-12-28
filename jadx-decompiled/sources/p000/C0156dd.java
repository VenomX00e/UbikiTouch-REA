package p000;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: renamed from: dd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0156dd {

    /* JADX INFO: renamed from: a */
    public long f2600a;

    /* JADX INFO: renamed from: b */
    public final x90 f2601b;
    public final boolean bgdu;
    public boolean cjea;
    public long mpow;
    public final gg0 nvkl;
    public long rqym = 9205357640488583168L;
    public final c12 tfhs;
    public final aa0 xwzp;

    public C0156dd(Context context, aa0 aa0Var, long j, i02 i02Var) {
        this.xwzp = aa0Var;
        gg0 gg0Var = new gg0(context, vl1.m4292I(j));
        this.nvkl = gg0Var;
        this.tfhs = new c12(tb3.xwzp, vj2.f8592m);
        this.bgdu = true;
        this.mpow = 0L;
        this.f2600a = -1L;
        C0552k6 c0552k6 = new C0552k6(1, this);
        s42 s42Var = x03.xwzp;
        b13 b13Var = new b13(null, null, c0552k6);
        this.f2601b = Build.VERSION.SDK_INT >= 31 ? new nz0(b13Var, this, gg0Var) : new nz0(b13Var, this, gg0Var, i02Var);
    }

    /* JADX INFO: renamed from: a */
    public final float m1063a(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (nvkl() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.mpow >> 32));
        EdgeEffect edgeEffectTfhs = this.nvkl.tfhs();
        float fTfhs = -fIntBitsToFloat2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fTfhs = AbstractC0213eh.tfhs(edgeEffectTfhs, fTfhs, fIntBitsToFloat);
        } else {
            edgeEffectTfhs.onPull(fTfhs, fIntBitsToFloat);
        }
        return (i2 >= 31 ? AbstractC0213eh.nvkl(edgeEffectTfhs) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.mpow >> 32)) * (-fTfhs) : Float.intBitsToFloat(i);
    }

    /* JADX INFO: renamed from: b */
    public final float m1064b(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (nvkl() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.mpow & 4294967295L));
        EdgeEffect edgeEffectBgdu = this.nvkl.bgdu();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = AbstractC0213eh.tfhs(edgeEffectBgdu, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectBgdu.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i2 >= 31 ? AbstractC0213eh.nvkl(edgeEffectBgdu) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.mpow & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final boolean bgdu() {
        gg0 gg0Var = this.nvkl;
        EdgeEffect edgeEffect = gg0Var.tfhs;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC0213eh.nvkl(edgeEffect) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = gg0Var.bgdu;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC0213eh.nvkl(edgeEffect2) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = gg0Var.cjea;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? AbstractC0213eh.nvkl(edgeEffect3) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = gg0Var.mpow;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? AbstractC0213eh.nvkl(edgeEffect4) : 0.0f) != 0.0f;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final void m1065c(long j) {
        boolean zXwzp = dv2.xwzp(this.mpow, 0L);
        boolean zXwzp2 = dv2.xwzp(j, this.mpow);
        this.mpow = j;
        if (!zXwzp2) {
            int iM4321z = vl1.m4321z(Float.intBitsToFloat((int) (j >> 32)));
            long jM4321z = (((long) vl1.m4321z(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iM4321z) << 32);
            gg0 gg0Var = this.nvkl;
            gg0Var.nvkl = jM4321z;
            EdgeEffect edgeEffect = gg0Var.tfhs;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jM4321z >> 32), (int) (jM4321z & 4294967295L));
            }
            EdgeEffect edgeEffect2 = gg0Var.bgdu;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jM4321z >> 32), (int) (jM4321z & 4294967295L));
            }
            EdgeEffect edgeEffect3 = gg0Var.cjea;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jM4321z & 4294967295L), (int) (jM4321z >> 32));
            }
            EdgeEffect edgeEffect4 = gg0Var.mpow;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jM4321z & 4294967295L), (int) (jM4321z >> 32));
            }
            EdgeEffect edgeEffect5 = gg0Var.f3796a;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jM4321z >> 32), (int) (jM4321z & 4294967295L));
            }
            EdgeEffect edgeEffect6 = gg0Var.f3797b;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jM4321z >> 32), (int) (jM4321z & 4294967295L));
            }
            EdgeEffect edgeEffect7 = gg0Var.f3798c;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jM4321z & 4294967295L), (int) (jM4321z >> 32));
            }
            EdgeEffect edgeEffect8 = gg0Var.f3799d;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jM4321z), (int) (jM4321z >> 32));
            }
        }
        if (zXwzp || zXwzp2) {
            return;
        }
        xwzp();
    }

    public final float cjea(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (nvkl() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.mpow & 4294967295L));
        EdgeEffect edgeEffectRqym = this.nvkl.rqym();
        float fTfhs = -fIntBitsToFloat2;
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fTfhs = AbstractC0213eh.tfhs(edgeEffectRqym, fTfhs, f);
        } else {
            edgeEffectRqym.onPull(fTfhs, f);
        }
        return (i2 >= 31 ? AbstractC0213eh.nvkl(edgeEffectRqym) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.mpow)) * (-fTfhs) : Float.intBitsToFloat(i);
    }

    public final float mpow(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (nvkl() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.mpow >> 32));
        EdgeEffect edgeEffectNvkl = this.nvkl.nvkl();
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = AbstractC0213eh.tfhs(edgeEffectNvkl, fIntBitsToFloat2, f);
        } else {
            edgeEffectNvkl.onPull(fIntBitsToFloat2, f);
        }
        return (i2 >= 31 ? AbstractC0213eh.nvkl(edgeEffectNvkl) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.mpow >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final long nvkl() {
        long jCjea = this.rqym;
        if ((9223372034707292159L & jCjea) == 9205357640488583168L) {
            jCjea = ak2.cjea(this.mpow);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jCjea >> 32)) / Float.intBitsToFloat((int) (this.mpow >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jCjea & 4294967295L)) / Float.intBitsToFloat((int) (this.mpow & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0137, code lost:
    
        if (r4 == r6) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object rqym(long j, yn2 yn2Var, r40 r40Var) {
        C0069bd c0069bd;
        float fNvkl;
        float fNvkl2;
        long jTfhs;
        if (r40Var instanceof C0069bd) {
            c0069bd = (C0069bd) r40Var;
            int i = c0069bd.f1000d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0069bd.f1000d = i - Integer.MIN_VALUE;
            } else {
                c0069bd = new C0069bd(this, r40Var);
            }
        } else {
            c0069bd = new C0069bd(this, r40Var);
        }
        Object objInvokeSuspend = c0069bd.f998b;
        q50 q50Var = q50.cjea;
        int i2 = c0069bd.f1000d;
        tb3 tb3Var = tb3.xwzp;
        gg0 gg0Var = this.nvkl;
        if (i2 == 0) {
            pq3.m3069M(objInvokeSuspend);
            if (dv2.nvkl(this.mpow)) {
                c0069bd.f1000d = 1;
                yn2Var.getClass();
                yn2 yn2Var2 = new yn2(yn2Var.f9572e, c0069bd);
                yn2Var2.f9571d = j;
                if (yn2Var2.invokeSuspend(tb3Var) != q50Var) {
                    return tb3Var;
                }
            } else {
                boolean zMpow = gg0.mpow(gg0Var.cjea);
                aa0 aa0Var = this.xwzp;
                if (!zMpow || yd3.rqym(j) >= 0.0f) {
                    fNvkl = (!gg0.mpow(gg0Var.mpow) || yd3.rqym(j) <= 0.0f) ? 0.0f : -q71.nvkl(gg0Var.tfhs(), -yd3.rqym(j), Float.intBitsToFloat((int) (this.mpow >> 32)), aa0Var);
                } else {
                    fNvkl = q71.nvkl(gg0Var.nvkl(), yd3.rqym(j), Float.intBitsToFloat((int) (this.mpow >> 32)), aa0Var);
                }
                if (!gg0.mpow(gg0Var.tfhs) || yd3.nvkl(j) >= 0.0f) {
                    fNvkl2 = (!gg0.mpow(gg0Var.bgdu) || yd3.nvkl(j) <= 0.0f) ? 0.0f : -q71.nvkl(gg0Var.rqym(), -yd3.nvkl(j), Float.intBitsToFloat((int) (this.mpow & 4294967295L)), aa0Var);
                } else {
                    fNvkl2 = q71.nvkl(gg0Var.bgdu(), yd3.nvkl(j), Float.intBitsToFloat((int) (this.mpow & 4294967295L)), aa0Var);
                }
                long jXwzp = vm2.xwzp(fNvkl, fNvkl2);
                if (jXwzp != 0) {
                    tfhs();
                }
                jTfhs = yd3.tfhs(j, jXwzp);
                c0069bd.f997a = jTfhs;
                c0069bd.f1000d = 2;
                yn2Var.getClass();
                yn2 yn2Var3 = new yn2(yn2Var.f9572e, c0069bd);
                yn2Var3.f9571d = jTfhs;
                objInvokeSuspend = yn2Var3.invokeSuspend(tb3Var);
            }
            return q50Var;
        }
        if (i2 == 1) {
            pq3.m3069M(objInvokeSuspend);
            return tb3Var;
        }
        if (i2 != 2) {
            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        jTfhs = c0069bd.f997a;
        pq3.m3069M(objInvokeSuspend);
        long jTfhs2 = yd3.tfhs(jTfhs, ((yd3) objInvokeSuspend).xwzp);
        this.cjea = false;
        if (yd3.rqym(jTfhs2) > 0.0f) {
            EdgeEffect edgeEffectNvkl = gg0Var.nvkl();
            int iM4321z = vl1.m4321z(yd3.rqym(jTfhs2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectNvkl.isFinished()) {
                edgeEffectNvkl.onAbsorb(iM4321z);
            }
        } else if (yd3.rqym(jTfhs2) < 0.0f) {
            EdgeEffect edgeEffectTfhs = gg0Var.tfhs();
            int i3 = -vl1.m4321z(yd3.rqym(jTfhs2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectTfhs.isFinished()) {
                edgeEffectTfhs.onAbsorb(i3);
            }
        }
        if (yd3.nvkl(jTfhs2) > 0.0f) {
            EdgeEffect edgeEffectBgdu = gg0Var.bgdu();
            int iM4321z2 = vl1.m4321z(yd3.nvkl(jTfhs2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectBgdu.isFinished()) {
                edgeEffectBgdu.onAbsorb(iM4321z2);
            }
        } else if (yd3.nvkl(jTfhs2) < 0.0f) {
            EdgeEffect edgeEffectRqym = gg0Var.rqym();
            int i4 = -vl1.m4321z(yd3.nvkl(jTfhs2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectRqym.isFinished()) {
                edgeEffectRqym.onAbsorb(i4);
            }
        }
        xwzp();
        return tb3Var;
    }

    public final void tfhs() {
        if (this.bgdu) {
            this.tfhs.setValue(tb3.xwzp);
        }
    }

    public final void xwzp() {
        boolean z;
        gg0 gg0Var = this.nvkl;
        EdgeEffect edgeEffect = gg0Var.tfhs;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = gg0Var.bgdu;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = gg0Var.cjea;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = gg0Var.mpow;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            tfhs();
        }
    }
}
