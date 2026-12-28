package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lv2 {

    /* JADX INFO: renamed from: a */
    public int f5602a;

    /* JADX INFO: renamed from: b */
    public int f5603b;
    public final int bgdu;

    /* JADX INFO: renamed from: c */
    public final j71 f5604c;
    public boolean cjea;

    /* JADX INFO: renamed from: d */
    public int f5605d;

    /* JADX INFO: renamed from: e */
    public int f5606e;

    /* JADX INFO: renamed from: f */
    public int f5607f;

    /* JADX INFO: renamed from: g */
    public boolean f5608g;
    public int mpow;
    public final int nvkl;
    public final int[] rqym;
    public Object[] tfhs;
    public final mv2 xwzp;

    public lv2(mv2 mv2Var) {
        this.xwzp = mv2Var;
        this.rqym = mv2Var.cjea;
        int i = mv2Var.mpow;
        this.nvkl = i;
        this.tfhs = mv2Var.f6017a;
        this.bgdu = mv2Var.f6018b;
        this.f5602a = i;
        this.f5603b = -1;
        this.f5604c = new j71();
    }

    /* JADX INFO: renamed from: a */
    public final Object m2447a(int i, int i2) {
        int[] iArr = this.rqym;
        int iRqym = ov2.rqym(iArr, i);
        int i3 = i + 1;
        int i4 = iRqym + i2;
        return i4 < (i3 < this.nvkl ? iArr[(i3 * 5) + 4] : this.bgdu) ? this.tfhs[i4] : u10.xwzp;
    }

    /* JADX INFO: renamed from: b */
    public final int m2448b(int i) {
        return this.rqym[i * 5];
    }

    public final void bgdu() {
        if (this.f5605d == 0) {
            if (this.mpow != this.f5602a) {
                w10.xwzp("endGroup() not called at the end of a group");
            }
            int i = (this.f5603b * 5) + 2;
            int[] iArr = this.rqym;
            int i2 = iArr[i];
            this.f5603b = i2;
            int i3 = this.nvkl;
            this.f5602a = i2 < 0 ? i3 : iArr[(i2 * 5) + 3] + i2;
            int iRqym = this.f5604c.rqym();
            if (iRqym < 0) {
                this.f5606e = 0;
                this.f5607f = 0;
            } else {
                this.f5606e = iRqym;
                this.f5607f = i2 >= i3 + (-1) ? this.bgdu : iArr[((i2 + 1) * 5) + 4];
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2449c(int i) {
        return (this.rqym[(i * 5) + 1] & 134217728) != 0;
    }

    public final Object cjea() {
        int i = this.mpow;
        if (i < this.f5602a) {
            return rqym(this.rqym, i);
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m2450d(int i) {
        return (this.rqym[(i * 5) + 1] & 536870912) != 0;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2451e(int i) {
        return (this.rqym[(i * 5) + 1] & 1073741824) != 0;
    }

    /* JADX INFO: renamed from: f */
    public final Object m2452f() {
        int i;
        if (this.f5605d > 0 || (i = this.f5606e) >= this.f5607f) {
            this.f5608g = false;
            return u10.xwzp;
        }
        this.f5608g = true;
        Object[] objArr = this.tfhs;
        this.f5606e = i + 1;
        return objArr[i];
    }

    /* JADX INFO: renamed from: g */
    public final Object m2453g(int i) {
        int i2 = i * 5;
        int[] iArr = this.rqym;
        int i3 = iArr[i2 + 1] & 1073741824;
        if (i3 != 0) {
            return i3 != 0 ? this.tfhs[iArr[i2 + 4]] : u10.xwzp;
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final int m2454h(int i) {
        return this.rqym[(i * 5) + 1] & 67108863;
    }

    /* JADX INFO: renamed from: i */
    public final Object m2455i(int[] iArr, int i) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) == 0) {
            return null;
        }
        return this.tfhs[Integer.bitCount(i3 >> 30) + iArr[i2 + 4]];
    }

    /* JADX INFO: renamed from: j */
    public final int m2456j(int i) {
        return this.rqym[(i * 5) + 2];
    }

    /* JADX INFO: renamed from: k */
    public final void m2457k(int i) {
        if (this.f5605d != 0) {
            w10.xwzp("Cannot reposition while in an empty region");
        }
        this.mpow = i;
        int[] iArr = this.rqym;
        int i2 = this.nvkl;
        int i3 = i < i2 ? iArr[(i * 5) + 2] : -1;
        if (i3 != this.f5603b) {
            this.f5603b = i3;
            if (i3 < 0) {
                this.f5602a = i2;
            } else {
                this.f5602a = iArr[(i3 * 5) + 3] + i3;
            }
            this.f5606e = 0;
            this.f5607f = 0;
        }
    }

    /* JADX INFO: renamed from: l */
    public final int m2458l() {
        if (this.f5605d != 0) {
            w10.xwzp("Cannot skip while in an empty region");
        }
        int i = this.mpow;
        int i2 = i * 5;
        int[] iArr = this.rqym;
        int i3 = iArr[i2 + 1];
        int i4 = (1073741824 & i3) != 0 ? 1 : i3 & 67108863;
        this.mpow = iArr[i2 + 3] + i;
        return i4;
    }

    /* JADX INFO: renamed from: m */
    public final void m2459m() {
        if (!(this.f5605d == 0)) {
            w10.xwzp("Cannot skip the enclosing group while in an empty region");
        }
        this.mpow = this.f5602a;
        this.f5606e = 0;
        this.f5607f = 0;
    }

    public final int mpow() {
        int i = this.mpow;
        if (i >= this.f5602a) {
            return 0;
        }
        return this.rqym[i * 5];
    }

    /* JADX INFO: renamed from: n */
    public final void m2460n() {
        if (this.f5605d <= 0) {
            int i = this.f5603b;
            int i2 = this.mpow;
            int i3 = i2 * 5;
            int[] iArr = this.rqym;
            if (iArr[i3 + 2] != i) {
                r52.xwzp("Invalid slot table detected");
            }
            int i4 = this.f5606e;
            int i5 = this.f5607f;
            j71 j71Var = this.f5604c;
            if (i4 == 0 && i5 == 0) {
                j71Var.nvkl(-1);
            } else {
                j71Var.nvkl(i4);
            }
            this.f5603b = i2;
            this.f5602a = iArr[i3 + 3] + i2;
            int i6 = i2 + 1;
            this.mpow = i6;
            this.f5606e = ov2.rqym(iArr, i2);
            this.f5607f = i2 >= this.nvkl + (-1) ? this.bgdu : iArr[(i6 * 5) + 4];
        }
    }

    public final void nvkl() {
        this.cjea = true;
        mv2 mv2Var = this.xwzp;
        if (mv2Var.f6019c <= 0) {
            w10.xwzp("Unexpected reader close()");
        }
        mv2Var.f6019c--;
        this.tfhs = new Object[0];
    }

    public final Object rqym(int[] iArr, int i) {
        int i2 = i * 5;
        int i3 = iArr[i2 + 1];
        if ((268435456 & i3) != 0) {
            return this.tfhs[i2 >= iArr.length ? iArr.length : iArr[i2 + 4] + Integer.bitCount(i3 >> 29)];
        }
        return u10.xwzp;
    }

    public final boolean tfhs(int i) {
        return (this.rqym[(i * 5) + 1] & 67108864) != 0;
    }

    public final String toString() {
        int i = this.mpow;
        int iMpow = mpow();
        int i2 = this.f5603b;
        int i3 = this.f5602a;
        StringBuilder sbM3706g = rw2.m3706g(i, "SlotReader(current=", iMpow, ", key=", ", parent=");
        sbM3706g.append(i2);
        sbM3706g.append(", end=");
        sbM3706g.append(i3);
        sbM3706g.append(")");
        return sbM3706g.toString();
    }

    public final hy0 xwzp(int i) {
        ArrayList arrayList = this.xwzp.f6023g;
        int iBgdu = ov2.bgdu(arrayList, i, this.nvkl);
        if (iBgdu >= 0) {
            return (hy0) arrayList.get(iBgdu);
        }
        hy0 hy0Var = new hy0(i);
        arrayList.add(-(iBgdu + 1), hy0Var);
        return hy0Var;
    }
}
