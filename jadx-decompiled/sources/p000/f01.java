package p000;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f01 {

    /* JADX INFO: renamed from: c */
    public float f3376c;
    public Outline cjea;

    /* JADX INFO: renamed from: d */
    public r71 f3377d;

    /* JADX INFO: renamed from: e */
    public C1058xd f3378e;

    /* JADX INFO: renamed from: f */
    public C1058xd f3379f;

    /* JADX INFO: renamed from: g */
    public boolean f3380g;

    /* JADX INFO: renamed from: h */
    public C1112yu f3381h;

    /* JADX INFO: renamed from: i */
    public C0799qd f3382i;

    /* JADX INFO: renamed from: j */
    public int f3383j;

    /* JADX INFO: renamed from: l */
    public boolean f3385l;

    /* JADX INFO: renamed from: m */
    public long f3386m;

    /* JADX INFO: renamed from: n */
    public long f3387n;

    /* JADX INFO: renamed from: o */
    public int f3388o;

    /* JADX INFO: renamed from: p */
    public int f3389p;

    /* JADX INFO: renamed from: q */
    public int f3390q;

    /* JADX INFO: renamed from: r */
    public int f3391r;

    /* JADX INFO: renamed from: s */
    public long f3392s;

    /* JADX INFO: renamed from: t */
    public boolean f3393t;

    /* JADX INFO: renamed from: u */
    public RectF f3394u;
    public final h01 xwzp;
    public aa0 rqym = qc3.cjea;
    public db1 nvkl = db1.cjea;
    public gx0 tfhs = C0858rz.f7594h;
    public final C0690nf bgdu = new C0690nf(2, this);
    public boolean mpow = true;

    /* JADX INFO: renamed from: a */
    public long f3374a = 0;

    /* JADX INFO: renamed from: b */
    public long f3375b = 9205357640488583168L;

    /* JADX INFO: renamed from: k */
    public final C1077xw f3384k = new C1077xw();

    static {
        r71.m3586c(Build.FINGERPRINT, "robolectric");
    }

    public f01(h01 h01Var) {
        this.xwzp = h01Var;
        h01Var.mo1707o(false);
        this.f3386m = 0L;
        this.f3387n = 0L;
        this.f3392s = 9205357640488583168L;
    }

    public final void bgdu(long j, long j2, float f) {
        float f2 = this.f3388o;
        long jCjea = zw1.cjea(j, (((long) Float.floatToRawIntBits(this.f3389p)) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32));
        if (zw1.nvkl(this.f3374a, jCjea) && dv2.xwzp(this.f3375b, j2) && this.f3376c == f && this.f3378e == null) {
            return;
        }
        this.f3377d = null;
        this.f3378e = null;
        this.mpow = true;
        this.f3380g = false;
        this.f3374a = jCjea;
        this.f3375b = j2;
        this.f3376c = f;
        xwzp();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0096 A[LOOP:0: B:20:0x0059->B:30:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[EDGE_INSN: B:34:0x0099->B:31:0x0099 BREAK  A[LOOP:0: B:20:0x0059->B:30:0x0096], SYNTHETIC] */
    public final void nvkl(he0 he0Var) {
        C1077xw c1077xw = this.f3384k;
        c1077xw.nvkl = (f01) c1077xw.rqym;
        or1 or1Var = (or1) c1077xw.tfhs;
        if (or1Var != null && or1Var.m2942a()) {
            or1 or1Var2 = (or1) c1077xw.bgdu;
            if (or1Var2 == null) {
                or1 or1Var3 = pm2.xwzp;
                or1Var2 = new or1();
                c1077xw.bgdu = or1Var2;
            }
            or1Var2.m2944c(or1Var);
            or1Var.rqym();
        }
        c1077xw.xwzp = true;
        this.tfhs.invoke(he0Var);
        c1077xw.xwzp = false;
        f01 f01Var = (f01) c1077xw.nvkl;
        if (f01Var != null) {
            f01Var.f3383j--;
            f01Var.rqym();
        }
        or1 or1Var4 = (or1) c1077xw.bgdu;
        if (or1Var4 == null || !or1Var4.m2942a()) {
            return;
        }
        Object[] objArr = or1Var4.rqym;
        long[] jArr = or1Var4.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            f01 f01Var2 = (f01) objArr[(i << 3) + i3];
                            f01Var2.f3383j--;
                            f01Var2.rqym();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        or1Var4.rqym();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a A[LOOP:0: B:14:0x002d->B:24:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EDGE_INSN: B:29:0x006d->B:25:0x006d BREAK  A[LOOP:0: B:14:0x002d->B:24:0x006a], SYNTHETIC] */
    public final void rqym() {
        if (this.f3385l && this.f3383j == 0) {
            C1077xw c1077xw = this.f3384k;
            f01 f01Var = (f01) c1077xw.rqym;
            if (f01Var != null) {
                f01Var.f3383j--;
                f01Var.rqym();
                c1077xw.rqym = null;
            }
            or1 or1Var = (or1) c1077xw.tfhs;
            if (or1Var != null) {
                Object[] objArr = or1Var.rqym;
                long[] jArr = or1Var.xwzp;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    f01 f01Var2 = (f01) objArr[(i << 3) + i3];
                                    f01Var2.f3383j--;
                                    f01Var2.rqym();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                or1Var.rqym();
            }
            this.xwzp.mo1704l();
        }
    }

    public final r71 tfhs() {
        r71 wz1Var;
        r71 r71Var = this.f3377d;
        C1058xd c1058xd = this.f3378e;
        if (r71Var != null) {
            return r71Var;
        }
        if (c1058xd != null) {
            vz1 vz1Var = new vz1(c1058xd);
            this.f3377d = vz1Var;
            return vz1Var;
        }
        long jM3282S = AbstractC0798qc.m3282S(this.f3387n);
        long j = this.f3374a;
        long j2 = this.f3375b;
        if (j2 != 9205357640488583168L) {
            jM3282S = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jM3282S >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jM3282S & 4294967295L)) + fIntBitsToFloat2;
        float f = this.f3376c;
        if (f > 0.0f) {
            wz1Var = new xz1(ak2.xwzp(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(f)))));
        } else {
            wz1Var = new wz1(new te2(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.f3377d = wz1Var;
        return wz1Var;
    }

    public final void xwzp() {
        Outline outline;
        if (this.mpow) {
            boolean z = this.f3393t;
            Outline outline2 = null;
            h01 h01Var = this.xwzp;
            if (z || h01Var.mo1686A() > 0.0f) {
                C1058xd c1058xd = this.f3378e;
                if (c1058xd != null) {
                    RectF rectF = this.f3394u;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.f3394u = rectF;
                    }
                    boolean z2 = c1058xd instanceof C1058xd;
                    if (!z2) {
                        s30.m3750k("Unable to obtain android.graphics.Path");
                        return;
                    }
                    Path path = c1058xd.xwzp;
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.cjea;
                        if (outline == null) {
                            outline = new Outline();
                            this.cjea = outline;
                        }
                        if (i >= 30) {
                            if (!z2) {
                                s30.m3750k("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setPath(path);
                        } else {
                            if (!z2) {
                                s30.m3750k("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setConvexPath(path);
                        }
                        outline.offset(this.f3388o, this.f3389p);
                        this.f3380g = !outline.canClip();
                    } else {
                        Outline outline3 = this.cjea;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.f3380g = true;
                        outline = null;
                    }
                    this.f3378e = c1058xd;
                    if (outline != null) {
                        outline.setAlpha(h01Var.xwzp());
                        outline2 = outline;
                    }
                    h01Var.mo1699g(outline2, (4294967295L & ((long) Math.round(rectF.height()))) | (((long) Math.round(rectF.width())) << 32));
                    if (this.f3380g && this.f3393t) {
                        h01Var.mo1707o(false);
                        h01Var.mo1704l();
                    } else {
                        h01Var.mo1707o(this.f3393t);
                    }
                } else {
                    h01Var.mo1707o(this.f3393t);
                    Outline outline4 = this.cjea;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.cjea = outline4;
                    }
                    Outline outline5 = outline4;
                    long jM3282S = AbstractC0798qc.m3282S(this.f3387n);
                    long j = this.f3374a;
                    long j2 = this.f3375b;
                    if (j2 != 9205357640488583168L) {
                        jM3282S = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (jM3282S >> 32);
                    int i5 = (int) (jM3282S & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), this.f3376c);
                    outline5.setAlpha(h01Var.xwzp());
                    h01Var.mo1699g(outline5, (4294967295L & ((long) Math.round(Float.intBitsToFloat(i5)))) | (((long) Math.round(Float.intBitsToFloat(i4))) << 32));
                }
            } else {
                h01Var.mo1707o(false);
                h01Var.mo1699g(null, 0L);
            }
        }
        this.mpow = false;
    }
}
