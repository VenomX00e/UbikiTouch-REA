package p000;

/* JADX INFO: renamed from: ww */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1040ww {
    public Object nvkl;
    public long rqym;
    public final /* synthetic */ int xwzp;

    public C1040ww() {
        this.xwzp = 0;
        this.rqym = 0L;
    }

    public static long bgdu(C1040ww c1040ww, long j, float f) {
        long jCjea = zw1.cjea(c1040ww.rqym, j);
        c1040ww.rqym = jCjea;
        float fTfhs = ((rz1) c1040ww.nvkl) == null ? zw1.tfhs(jCjea) : Math.abs(c1040ww.mpow(jCjea));
        if (fTfhs <= 0.0f || fTfhs < f) {
            return 9205357640488583168L;
        }
        rz1 rz1Var = (rz1) c1040ww.nvkl;
        long j2 = c1040ww.rqym;
        if (rz1Var == null) {
            return zw1.bgdu(c1040ww.rqym, zw1.mpow(zw1.rqym(j2, zw1.tfhs(j2)), f));
        }
        float fMpow = c1040ww.mpow(j2) - (Math.signum(c1040ww.mpow(c1040ww.rqym)) * f);
        long j3 = c1040ww.rqym;
        rz1 rz1Var2 = (rz1) c1040ww.nvkl;
        rz1 rz1Var3 = rz1.mpow;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (rz1Var2 == rz1Var3 ? j3 & 4294967295L : j3 >> 32));
        if (((rz1) c1040ww.nvkl) == rz1Var3) {
            return (((long) Float.floatToRawIntBits(fMpow)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fMpow)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32);
    }

    /* JADX INFO: renamed from: a */
    public boolean m4432a(int i) {
        if (i >= 64) {
            nvkl();
            return ((C1040ww) this.nvkl).m4432a(i - 64);
        }
        long j = 1 << i;
        long j2 = this.rqym;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.rqym = j3;
        long j4 = j - 1;
        this.rqym = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
        C1040ww c1040ww = (C1040ww) this.nvkl;
        if (c1040ww != null) {
            if (c1040ww.tfhs(0)) {
                m4434c(63);
            }
            ((C1040ww) this.nvkl).m4432a(0);
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public void m4433b() {
        this.rqym = 0L;
        C1040ww c1040ww = (C1040ww) this.nvkl;
        if (c1040ww != null) {
            c1040ww.m4433b();
        }
    }

    /* JADX INFO: renamed from: c */
    public void m4434c(int i) {
        if (i < 64) {
            this.rqym |= 1 << i;
        } else {
            nvkl();
            ((C1040ww) this.nvkl).m4434c(i - 64);
        }
    }

    public void cjea(int i, boolean z) {
        if (i >= 64) {
            nvkl();
            ((C1040ww) this.nvkl).cjea(i - 64, z);
            return;
        }
        long j = this.rqym;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.rqym = ((j & (~j2)) << 1) | (j & j2);
        if (z) {
            m4434c(i);
        } else {
            xwzp(i);
        }
        if (z2 || ((C1040ww) this.nvkl) != null) {
            nvkl();
            ((C1040ww) this.nvkl).cjea(0, z2);
        }
    }

    public float mpow(long j) {
        return Float.intBitsToFloat((int) (((rz1) this.nvkl) == rz1.mpow ? j >> 32 : j & 4294967295L));
    }

    public void nvkl() {
        if (((C1040ww) this.nvkl) == null) {
            this.nvkl = new C1040ww();
        }
    }

    public int rqym(int i) {
        C1040ww c1040ww = (C1040ww) this.nvkl;
        if (c1040ww == null) {
            long j = this.rqym;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(((1 << i) - 1) & j);
        }
        if (i < 64) {
            return Long.bitCount(((1 << i) - 1) & this.rqym);
        }
        return Long.bitCount(this.rqym) + c1040ww.rqym(i - 64);
    }

    public boolean tfhs(int i) {
        if (i < 64) {
            return ((1 << i) & this.rqym) != 0;
        }
        nvkl();
        return ((C1040ww) this.nvkl).tfhs(i - 64);
    }

    public String toString() {
        switch (this.xwzp) {
            case 0:
                if (((C1040ww) this.nvkl) == null) {
                    return Long.toBinaryString(this.rqym);
                }
                return ((C1040ww) this.nvkl).toString() + "xx" + Long.toBinaryString(this.rqym);
            default:
                return super.toString();
        }
    }

    public void xwzp(int i) {
        if (i < 64) {
            this.rqym &= ~(1 << i);
            return;
        }
        C1040ww c1040ww = (C1040ww) this.nvkl;
        if (c1040ww != null) {
            c1040ww.xwzp(i - 64);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1040ww(rz1 rz1Var) {
        this(rz1Var, 0L);
        this.xwzp = 1;
    }

    public C1040ww(rz1 rz1Var, long j) {
        this.xwzp = 1;
        this.nvkl = rz1Var;
        this.rqym = j;
    }
}
