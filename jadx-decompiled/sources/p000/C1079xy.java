package p000;

import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: renamed from: xy */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1079xy {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f9335a = 0;
    public static final long bgdu;
    public static final long cjea;
    public static final long mpow;
    public static final long nvkl;
    public static final long rqym = vl1.nvkl(4278190080L);
    public static final long tfhs;
    public final long xwzp;

    static {
        vl1.nvkl(4282664004L);
        vl1.nvkl(4287137928L);
        vl1.nvkl(4291611852L);
        nvkl = vl1.nvkl(4294967295L);
        tfhs = vl1.nvkl(4294901760L);
        vl1.nvkl(4278255360L);
        bgdu = vl1.nvkl(4278190335L);
        vl1.nvkl(4294967040L);
        vl1.nvkl(4278255615L);
        vl1.nvkl(4294902015L);
        cjea = vl1.rqym(0);
        mpow = vl1.xwzp(0.0f, 0.0f, 0.0f, 0.0f, C0710nz.f6394n);
    }

    public /* synthetic */ C1079xy(long j) {
        this.xwzp = j;
    }

    /* JADX INFO: renamed from: a */
    public static final float m4610a(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) mk2.m2548e((j >>> 48) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 48) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - tm0.xwzp;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    /* JADX INFO: renamed from: b */
    public static String m4611b(long j) {
        float fM4610a = m4610a(j);
        float fMpow = mpow(j);
        float fBgdu = bgdu(j);
        float fTfhs = tfhs(j);
        String str = cjea(j).xwzp;
        StringBuilder sb = new StringBuilder("Color(");
        sb.append(fM4610a);
        sb.append(", ");
        sb.append(fMpow);
        sb.append(", ");
        sb.append(fBgdu);
        sb.append(", ");
        sb.append(fTfhs);
        sb.append(", ");
        return yv1.m4697i(sb, str, ")");
    }

    public static final float bgdu(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) mk2.m2548e((j >>> 32) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 16) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - tm0.xwzp;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static final AbstractC0599kz cjea(long j) {
        float[] fArr = C0710nz.xwzp;
        return C0710nz.f6398r[(int) (j & 63)];
    }

    public static final float mpow(long j) {
        int i;
        int i2;
        int i3;
        if ((63 & j) == 0) {
            return ((float) mk2.m2548e((j >>> 40) & 255)) / 255.0f;
        }
        short s = (short) ((j >>> 32) & 65535);
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = MenuActionBroadcast.MAX_PACKAGE_LENGTH;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + 112;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - tm0.xwzp;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    public static final boolean nvkl(long j, long j2) {
        return j == j2;
    }

    public static long rqym(long j, float f) {
        return vl1.xwzp(m4610a(j), mpow(j), bgdu(j), f, cjea(j));
    }

    public static final float tfhs(long j) {
        float fM2548e;
        float f;
        if ((63 & j) == 0) {
            fM2548e = (float) mk2.m2548e((j >>> 56) & 255);
            f = 255.0f;
        } else {
            fM2548e = (float) mk2.m2548e((j >>> 6) & 1023);
            f = 1023.0f;
        }
        return fM2548e / f;
    }

    public static final long xwzp(long j, AbstractC0599kz abstractC0599kz) {
        w20 w20VarM3649q;
        AbstractC0599kz abstractC0599kzCjea = cjea(j);
        int i = abstractC0599kzCjea.nvkl;
        int i2 = abstractC0599kz.nvkl;
        if ((i | i2) < 0) {
            w20VarM3649q = ra3.m3649q(abstractC0599kzCjea, abstractC0599kz);
        } else {
            zq1 zq1Var = x20.xwzp;
            int i3 = i | (i2 << 6);
            Object objRqym = zq1Var.rqym(i3);
            if (objRqym == null) {
                objRqym = ra3.m3649q(abstractC0599kzCjea, abstractC0599kz);
                zq1Var.m4814a(i3, objRqym);
            }
            w20VarM3649q = (w20) objRqym;
        }
        return w20VarM3649q.xwzp(j);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1079xy) {
            return this.xwzp == ((C1079xy) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.xwzp);
    }

    public final String toString() {
        return m4611b(this.xwzp);
    }
}
