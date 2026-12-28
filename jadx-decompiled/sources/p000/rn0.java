package p000;

import androidx.preference.Preference;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rn0 implements gk2 {
    public final float bgdu;
    public final pn0 cjea;
    public final float nvkl;
    public final InterfaceC1139zk rqym;
    public final x50 tfhs;
    public final InterfaceC1065xk xwzp;

    public rn0(InterfaceC1065xk interfaceC1065xk, InterfaceC1139zk interfaceC1139zk, float f, x50 x50Var, float f2, pn0 pn0Var) {
        this.xwzp = interfaceC1065xk;
        this.rqym = interfaceC1139zk;
        this.nvkl = f;
        this.tfhs = x50Var;
        this.bgdu = f2;
        this.cjea = pn0Var;
    }

    public static int xwzp(List list, int i, int i2, int i3, pn0 pn0Var) {
        long jXwzp = x61.xwzp(0, 0);
        if (!list.isEmpty()) {
            int i4 = Preference.DEFAULT_ORDER;
            kn0 kn0Var = new kn0(pn0Var, r30.xwzp(0, i, 0, Preference.DEFAULT_ORDER), i2, i3);
            wl1 wl1Var = (wl1) CollectionsKt.getOrNull(list, 0);
            int iMo21L = wl1Var != null ? wl1Var.mo21L(i) : 0;
            int iMo19D = wl1Var != null ? wl1Var.mo19D(iMo21L) : 0;
            boolean z = true;
            if (list.size() <= 1) {
                z = false;
            }
            int i5 = 0;
            if (kn0Var.rqym(z, 0, x61.xwzp(i, Preference.DEFAULT_ORDER), wl1Var == null ? null : new x61(x61.xwzp(iMo19D, iMo21L)), 0, 0, 0, false, false).rqym) {
                pn0Var.getClass();
                nn0 nn0Var = nn0.cjea;
                jXwzp = jXwzp;
            } else {
                int size = list.size();
                int i6 = i;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                while (i9 < size) {
                    int i12 = i6 - iMo19D;
                    i9++;
                    int iMax = Math.max(i8, iMo21L);
                    wl1 wl1Var2 = (wl1) CollectionsKt.getOrNull(list, i9);
                    iMo21L = wl1Var2 != null ? wl1Var2.mo21L(i) : 0;
                    int iMo19D2 = wl1Var2 != null ? wl1Var2.mo19D(iMo21L) + i2 : 0;
                    int i13 = i9 - i11;
                    int i14 = i7;
                    int i15 = iMo19D2;
                    jn0 jn0VarRqym = kn0Var.rqym(i9 + 2 < list.size() ? z : false, i13, x61.xwzp(i12, i4), wl1Var2 == null ? null : new x61(x61.xwzp(iMo19D2, iMo21L)), i14, i5, iMax, false, false);
                    if (jn0VarRqym.xwzp) {
                        int i16 = iMax + i3 + i5;
                        kn0Var.xwzp(jn0VarRqym, wl1Var2 != null, i14, i16, i12, i13);
                        int i17 = i15 - i2;
                        i7 = i14 + 1;
                        if (jn0VarRqym.rqym) {
                            i10 = i9;
                            i5 = i16;
                            break;
                        }
                        i6 = i;
                        i11 = i9;
                        iMo19D = i17;
                        i5 = i16;
                        i8 = 0;
                    } else {
                        iMo19D = i15;
                        i6 = i12;
                        i7 = i14;
                        i8 = iMax;
                    }
                    i10 = i9;
                    i4 = Preference.DEFAULT_ORDER;
                    z = true;
                }
                jXwzp = x61.xwzp(i5 - i3, i10);
            }
        }
        return (int) (jXwzp >> 32);
    }

    @Override // p000.gk2
    /* JADX INFO: renamed from: a */
    public final int mo1539a(c42 c42Var) {
        return c42Var.mo91N();
    }

    @Override // p000.gk2
    public final int bgdu(c42 c42Var) {
        return c42Var.mo90M();
    }

    @Override // p000.gk2
    /* JADX INFO: renamed from: c */
    public final cm1 mo1540c(final c42[] c42VarArr, dm1 dm1Var, final int[] iArr, int i, final int i2, final int[] iArr2, final int i3, final int i4, final int i5) {
        db1 db1Var = db1.cjea;
        return dm1Var.mo1119U(i, i2, MapsKt.emptyMap(), new gx0() { // from class: qn0
            {
                db1 db1Var2 = db1.cjea;
            }

            @Override // p000.gx0
            public final Object invoke(Object obj) {
                db1 db1Var2 = db1.cjea;
                b42 b42Var = (b42) obj;
                int[] iArr3 = iArr2;
                int i6 = iArr3 != null ? iArr3[i3] : 0;
                int i7 = i4;
                for (int i8 = i7; i8 < i5; i8++) {
                    c42 c42Var = c42VarArr[i8];
                    c42Var.getClass();
                    c42Var.mo98b();
                    x50 x50Var = this.tfhs;
                    b42.mpow(b42Var, c42Var, iArr[i8 - i7], Math.round((1.0f - 1.0f) * ((i2 - c42Var.mo90M()) / 2.0f)) + i6);
                }
                return tb3.xwzp;
            }
        });
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rn0)) {
            return false;
        }
        rn0 rn0Var = (rn0) obj;
        return this.xwzp.equals(rn0Var.xwzp) && this.rqym.equals(rn0Var.rqym) && xc0.rqym(this.nvkl, rn0Var.nvkl) && this.tfhs.equals(rn0Var.tfhs) && xc0.rqym(this.bgdu, rn0Var.bgdu) && r71.m3586c(this.cjea, rn0Var.cjea);
    }

    public final int hashCode() {
        return this.cjea.hashCode() + rw2.bgdu(Preference.DEFAULT_ORDER, rw2.bgdu(Preference.DEFAULT_ORDER, rw2.tfhs(rw2.tfhs(rw2.tfhs((this.rqym.hashCode() + ((this.xwzp.hashCode() + (Boolean.hashCode(true) * 31)) * 31)) * 31, this.nvkl, 31), -1.0f, 31), this.bgdu, 31), 31), 31);
    }

    @Override // p000.gk2
    public final void rqym(int i, dm1 dm1Var, int[] iArr, int[] iArr2) {
        this.xwzp.bgdu(dm1Var, i, iArr, dm1Var.getLayoutDirection(), iArr2);
    }

    @Override // p000.gk2
    public final long tfhs(int i, int i2, int i3, boolean z) {
        kk2 kk2Var = jk2.xwzp;
        return !z ? r30.xwzp(i, i2, 0, i3) : qc3.m3348m(i, i2, 0, i3);
    }

    public final String toString() {
        return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.xwzp + ", verticalArrangement=" + this.rqym + ", mainAxisSpacing=" + xc0.nvkl(this.nvkl) + ", crossAxisAlignment=" + this.tfhs + ", crossAxisArrangementSpacing=" + xc0.nvkl(this.bgdu) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.cjea + ")";
    }
}
