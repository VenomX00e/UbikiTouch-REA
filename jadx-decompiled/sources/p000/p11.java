package p000;

import android.graphics.Typeface;
import android.text.Spannable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p11 implements vx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ qx0 f6701a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ p11(Object obj, qx0 qx0Var, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f6701a = qx0Var;
    }

    @Override // p000.vx0
    public final Object xwzp(Object obj, Object obj2, Object obj3) {
        Typeface typeface;
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        qx0 qx0Var = this.f6701a;
        Object obj4 = this.mpow;
        switch (i) {
            case 0:
                n11 n11Var = (n11) obj4;
                gx0 gx0Var = (gx0) qx0Var;
                my0 my0Var = (my0) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((tn0) obj).getClass();
                if (!my0Var.m2605G(iIntValue & 1, (iIntValue & 17) != 16)) {
                    my0Var.m2608J();
                } else {
                    ArrayList arrayList = n11Var.bgdu;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj5 = arrayList.get(i2);
                        i2++;
                        gl3.rqym((l11) obj5, gx0Var, my0Var, 0);
                    }
                }
                break;
            default:
                Spannable spannable = (Spannable) obj4;
                C0984vd c0984vd = (C0984vd) qx0Var;
                zw2 zw2Var = (zw2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                int iIntValue3 = ((Integer) obj3).intValue();
                s80 s80Var = zw2Var.cjea;
                yp0 yp0Var = zw2Var.nvkl;
                if (yp0Var == null) {
                    yp0Var = yp0.f9601a;
                }
                wp0 wp0Var = zw2Var.tfhs;
                int i3 = wp0Var != null ? wp0Var.xwzp : 0;
                xp0 xp0Var = zw2Var.bgdu;
                int i4 = xp0Var != null ? xp0Var.xwzp : 65535;
                C1021wd c1021wd = c0984vd.cjea;
                eb3 eb3VarRqym = ((bp0) c1021wd.f8767c).rqym(s80Var, yp0Var, i3, i4);
                if (eb3VarRqym instanceof eb3) {
                    Object obj6 = eb3VarRqym.cjea;
                    obj6.getClass();
                    typeface = (Typeface) obj6;
                } else {
                    d82 d82Var = new d82(eb3VarRqym, c1021wd.f8772h);
                    c1021wd.f8772h = d82Var;
                    Object obj7 = d82Var.f2595b;
                    obj7.getClass();
                    typeface = (Typeface) obj7;
                }
                spannable.setSpan(new dp0(1, typeface), iIntValue2, iIntValue3, 33);
                break;
        }
        return tb3Var;
    }
}
