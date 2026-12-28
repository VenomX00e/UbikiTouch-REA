package p000;

import android.graphics.PathMeasure;
import eu.toneiv.preference.PreferenceStyle;
import java.util.LinkedHashMap;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j20 implements ex0 {
    public final /* synthetic */ int cjea;

    public /* synthetic */ j20(int i) {
        this.cjea = i;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                w10.rqym("Unexpected call to default provider");
                throw new p00();
            case 1:
                float f = rd0.xwzp;
                return Boolean.TRUE;
            case 2:
                float f2 = rd0.xwzp;
                return tb3Var;
            case 3:
                return Boolean.FALSE;
            case 4:
                return ul2.m4126c(SetsKt.emptySet());
            case 5:
                throw new IllegalStateException("CompositionLocal LocalHostDefaultProvider not present");
            case 6:
                k20 k20Var = x41.xwzp;
                return l80.xwzp;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                xy2 xy2Var = s61.xwzp;
                return null;
            case 8:
                return new qb1(3);
            case 9:
                return new ae1(0, 0);
            case 10:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 11:
                xy2 xy2Var2 = sh1.xwzp;
                return mg0.f5780B;
            case 12:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 13:
                n40 n40VarTfhs = vl1.tfhs(th0.cjea);
                vl1.m4301d(n40VarTfhs, null);
                return n40VarTfhs;
            case 14:
                return new yz1();
            case 15:
                return new C1132zd(new PathMeasure());
            case 16:
                k20 k20Var2 = a42.xwzp;
                return null;
            case 17:
                return new jl2(new LinkedHashMap());
            case 18:
                xy2 xy2Var3 = nl2.xwzp;
                return null;
            case 19:
                k20 k20Var3 = vo2.xwzp;
                return null;
            default:
                return tb3Var;
        }
    }
}
