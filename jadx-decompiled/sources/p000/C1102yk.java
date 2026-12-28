package p000;

/* JADX INFO: renamed from: yk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1102yk implements InterfaceC1065xk, InterfaceC1139zk {
    public final C0362f2 cjea;

    public C1102yk(C0362f2 c0362f2) {
        this.cjea = c0362f2;
    }

    @Override // p000.InterfaceC1065xk
    public final void bgdu(dm1 dm1Var, int i, int[] iArr, db1 db1Var, int[] iArr2) {
        int i2;
        if (iArr.length == 0) {
            return;
        }
        int iMo3C = dm1Var.mo3C(8.0f);
        boolean z = db1Var == db1.mpow;
        if (z) {
            int length = iArr.length;
            int i3 = 0;
            int iMin = 0;
            int i4 = 0;
            while (i3 < length) {
                int iMax = Math.max(0, i - iArr[i3]);
                iArr2[i4] = iMax;
                iMin = Math.min(iMo3C, iMax);
                i = iArr2[i4] - iMin;
                i3++;
                i4++;
            }
            i2 = i + iMin;
        } else {
            int length2 = iArr.length;
            int i5 = 0;
            int i6 = 0;
            int i7 = 0;
            int i8 = 0;
            while (i5 < length2) {
                int i9 = iArr[i5];
                int iMin2 = Math.min(i6, i - i9);
                iArr2[i8] = iMin2;
                int iMin3 = Math.min(iMo3C, (i - iMin2) - i9);
                int i10 = iArr2[i8] + i9 + iMin3;
                i5++;
                i7 = iMin3;
                i6 = i10;
                i8++;
            }
            i2 = i - (i6 - i7);
        }
        if (i2 > 0) {
            int iRound = Math.round((1.0f + (db1Var == db1.cjea ? -1.0f : 1.0f)) * (i2 / 2.0f));
            if (z) {
                iRound -= i2;
            }
            if (iRound != 0) {
                int length3 = iArr2.length;
                for (int i11 = 0; i11 < length3; i11++) {
                    iArr2[i11] = iArr2[i11] + iRound;
                }
            }
        }
    }

    @Override // p000.InterfaceC1139zk
    /* JADX INFO: renamed from: c */
    public final void mo2517c(int i, dm1 dm1Var, int[] iArr, int[] iArr2) {
        bgdu(dm1Var, i, iArr, db1.cjea, iArr2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1102yk) {
            return xc0.rqym(8.0f, 8.0f) && this.cjea == ((C1102yk) obj).cjea;
        }
        return false;
    }

    public final int hashCode() {
        return this.cjea.hashCode() + yv1.m4689a(Float.hashCode(8.0f) * 31, 31, true);
    }

    public final String toString() {
        return "Arrangement#spacedAligned(" + xc0.nvkl(8.0f) + ", " + this.cjea + ")";
    }

    @Override // p000.InterfaceC1065xk, p000.InterfaceC1139zk
    public final float xwzp() {
        return 8.0f;
    }
}
