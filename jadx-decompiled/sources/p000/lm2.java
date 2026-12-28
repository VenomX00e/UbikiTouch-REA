package p000;

import android.os.Trace;
import eu.toneiv.preference.PreferenceStyle;
import java.util.Collection;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm2 implements ux0 {
    public final /* synthetic */ int cjea;

    public /* synthetic */ lm2(int i) {
        this.cjea = i;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        List mutableList;
        List mutableList2;
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        switch (i) {
            case 0:
                d43 d43Var = (d43) obj2;
                return CollectionsKt.arrayListOf(km2.xwzp(new c43(d43Var.xwzp), ra3.f7428e, (gl2) obj), Boolean.valueOf(d43Var.rqym));
            case 1:
                return Integer.valueOf(((c43) obj2).xwzp);
            case 2:
                List listEmptyList = (List) obj;
                List list = (List) obj2;
                if (listEmptyList == null) {
                    listEmptyList = CollectionsKt.emptyList();
                }
                return CollectionsKt___CollectionsKt.plus((Collection) listEmptyList, (Iterable) list);
            case 3:
                List list2 = (List) obj;
                List list3 = (List) obj2;
                if (list2 == null || (mutableList = CollectionsKt.toMutableList((Collection) list2)) == null) {
                    return list3;
                }
                mutableList.addAll(list3);
                return mutableList;
            case 4:
                Float f = (Float) obj;
                ((Float) obj2).floatValue();
                return f;
            case 5:
                return (si2) obj;
            case 6:
                return (String) obj;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return (tb3) obj;
            case 8:
                List list4 = (List) obj;
                List list5 = (List) obj2;
                if (list4 == null || (mutableList2 = CollectionsKt.toMutableList((Collection) list4)) == null) {
                    return list5;
                }
                mutableList2.addAll(list5);
                return mutableList2;
            case 9:
                return (ks2) obj;
            case 10:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 11:
                return (k40) obj;
            case 12:
                return (C1020wc) obj;
            case 13:
                return (C0410gd) obj;
            case 14:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 15:
                if (obj != null || obj2 != null) {
                    s30.rqym();
                }
                return null;
            case 16:
                return obj == null ? obj2 : obj;
            case 17:
                bp2 bp2Var = (bp2) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                xo2 xo2Var = ((bp2) obj).tfhs;
                hp2 hp2Var = fp2.f3545m;
                Object objMpow = xo2Var.cjea.mpow(hp2Var);
                if (objMpow == null) {
                    objMpow = objValueOf;
                }
                float fFloatValue = ((Number) objMpow).floatValue();
                Object objMpow2 = bp2Var.tfhs.cjea.mpow(hp2Var);
                if (objMpow2 != null) {
                    objValueOf = objMpow2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
            case 18:
                e50 e50Var = (e50) obj2;
                if (!(e50Var instanceof x63)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? e50Var : Integer.valueOf(iIntValue + 1);
            case 19:
                e50 e50Var2 = (e50) obj2;
                if (e50Var2 instanceof x63) {
                    return (x63) e50Var2;
                }
                return null;
            case 20:
                x43 x43Var = (x43) obj;
                e50 e50Var3 = (e50) obj2;
                if (e50Var3 instanceof x63) {
                    g50 g50Var = x43Var.xwzp;
                    Trace.beginSection(null);
                    Object[] objArr = x43Var.rqym;
                    int i2 = x43Var.tfhs;
                    objArr[i2] = tb3Var;
                    x63[] x63VarArr = x43Var.nvkl;
                    x43Var.tfhs = i2 + 1;
                    x63VarArr[i2] = (x63) e50Var3;
                }
                return x43Var;
            default:
                mg0.f5809u.invoke(obj);
                return tb3Var;
        }
    }
}
