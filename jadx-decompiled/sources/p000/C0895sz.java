package p000;

import androidx.preference.Preference;

/* JADX INFO: renamed from: sz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0895sz implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7870a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7871b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f7872c;
    public final /* synthetic */ int cjea = 1;
    public final /* synthetic */ int mpow;

    public /* synthetic */ C0895sz(la0 la0Var, g71 g71Var, gr1 gr1Var, int i) {
        this.f7870a = la0Var;
        this.f7871b = g71Var;
        this.f7872c = gr1Var;
        this.mpow = i;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        int i2 = 0;
        tb3 tb3Var = tb3.xwzp;
        Object obj2 = this.f7872c;
        int i3 = this.mpow;
        Object obj3 = this.f7871b;
        Object obj4 = this.f7870a;
        switch (i) {
            case 0:
                c42[] c42VarArr = (c42[]) obj4;
                dm1 dm1Var = (dm1) obj3;
                int[] iArr = (int[]) obj2;
                b42 b42Var = (b42) obj;
                int length = c42VarArr.length;
                int i4 = 0;
                while (i2 < length) {
                    c42 c42Var = c42VarArr[i2];
                    int i5 = i4 + 1;
                    c42Var.getClass();
                    c42Var.mo98b();
                    db1 layoutDirection = dm1Var.getLayoutDirection();
                    float f = (i3 - c42Var.cjea) / 2.0f;
                    float f2 = -1.0f;
                    if (layoutDirection != db1.cjea) {
                        f2 = (-1.0f) * (-1.0f);
                    }
                    b42.mpow(b42Var, c42Var, Math.round((1.0f + f2) * f), iArr[i4]);
                    i2++;
                    i4 = i5;
                }
                return tb3Var;
            case 1:
                g71 g71Var = (g71) obj3;
                gr1 gr1Var = (gr1) obj2;
                if (obj == ((la0) obj4)) {
                    s30.m3754o("A derived state calculation cannot read itself");
                    return null;
                }
                if (!(obj instanceof sy2)) {
                    return tb3Var;
                }
                int i6 = g71Var.xwzp - i3;
                int iTfhs = gr1Var.tfhs(obj);
                gr1Var.mpow(Math.min(i6, iTfhs >= 0 ? gr1Var.nvkl[iTfhs] : Preference.DEFAULT_ORDER), obj);
                return tb3Var;
            default:
                c42[] c42VarArr2 = (c42[]) obj4;
                kk2 kk2Var = (kk2) obj3;
                int[] iArr2 = (int[]) obj2;
                b42 b42Var2 = (b42) obj;
                int length2 = c42VarArr2.length;
                int i7 = 0;
                while (i2 < length2) {
                    c42 c42Var2 = c42VarArr2[i2];
                    c42Var2.getClass();
                    c42Var2.mo98b();
                    b42.mpow(b42Var2, c42Var2, iArr2[i7], Math.round((kk2Var.rqym.xwzp + 1.0f) * ((i3 - c42Var2.mpow) / 2.0f)));
                    i2++;
                    i7++;
                }
                return tb3Var;
        }
    }

    public /* synthetic */ C0895sz(c42[] c42VarArr, C0932tz c0932tz, int i, dm1 dm1Var, int[] iArr) {
        this.f7870a = c42VarArr;
        this.mpow = i;
        this.f7871b = dm1Var;
        this.f7872c = iArr;
    }

    public /* synthetic */ C0895sz(c42[] c42VarArr, kk2 kk2Var, int i, int[] iArr) {
        this.f7870a = c42VarArr;
        this.f7871b = kk2Var;
        this.mpow = i;
        this.f7872c = iArr;
    }
}
