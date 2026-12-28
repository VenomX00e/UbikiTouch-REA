package p000;

import android.content.Context;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Set;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x11 implements wx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ sr1 f9008a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C1014w6 f9009b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f9010c;
    public final /* synthetic */ ArrayList cjea;
    public final /* synthetic */ m11 mpow;

    public x11(ArrayList arrayList, m11 m11Var, sr1 sr1Var, C1014w6 c1014w6, Context context) {
        this.cjea = arrayList;
        this.mpow = m11Var;
        this.f9008a = sr1Var;
        this.f9009b = c1014w6;
        this.f9010c = context;
    }

    @Override // p000.wx0
    public final Object nvkl(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, IOException {
        int i;
        mc1 mc1Var = (mc1) obj;
        int iIntValue = ((Number) obj2).intValue();
        my0 my0Var = (my0) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (my0Var.cjea(mc1Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= my0Var.tfhs(iIntValue) ? 32 : 16;
        }
        if (my0Var.m2605G(i & 1, (i & 147) != 146)) {
            n11 n11Var = (n11) this.cjea.get(iIntValue);
            my0Var.m2612N(704525952);
            sr1 sr1Var = this.f9008a;
            boolean zContains = ((Set) sr1Var.getValue()).contains(Integer.valueOf(n11Var.xwzp));
            boolean zCjea = my0Var.cjea(sr1Var) | my0Var.m2625a(n11Var);
            Object objM2603D = my0Var.m2603D();
            vj2 vj2Var = u10.xwzp;
            if (zCjea || objM2603D == vj2Var) {
                objM2603D = new w11(n11Var, sr1Var);
                my0Var.m2621W(objM2603D);
            }
            ex0 ex0Var = (ex0) objM2603D;
            C1014w6 c1014w6 = this.f9009b;
            boolean zCjea2 = my0Var.cjea(c1014w6);
            Context context = this.f9010c;
            boolean zM2625a = zCjea2 | my0Var.m2625a(context);
            Object objM2603D2 = my0Var.m2603D();
            if (zM2625a || objM2603D2 == vj2Var) {
                objM2603D2 = new C0560ke(c1014w6, 3, context);
                my0Var.m2621W(objM2603D2);
            }
            gl3.xwzp(n11Var, zContains, this.mpow, ex0Var, (gx0) objM2603D2, my0Var, 0);
            my0Var.m2633i(false);
        } else {
            my0Var.m2608J();
        }
        return tb3.xwzp;
    }
}
