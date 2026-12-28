package p000;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x31 implements Comparator {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ x31(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.cjea;
        Object obj3 = this.mpow;
        switch (i) {
            case 0:
                g31 g31Var = (g31) obj;
                g31 g31Var2 = (g31) obj2;
                int iM3589f = r71.m3589f(g31Var.nvkl, g31Var2.nvkl);
                if (iM3589f != 0) {
                    return iM3589f;
                }
                ((C0357ey) obj3).m1383n();
                return u80.nvkl(g31Var, g31Var2);
            case 1:
                String str = (String) obj3;
                float fMpow = ((l62) obj2).mpow(str);
                float fMpow2 = ((l62) obj).mpow(str);
                if (fMpow < fMpow2) {
                    return -1;
                }
                return fMpow == fMpow2 ? 0 : 1;
            case 2:
                int iCompare = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare != 0) {
                    return iCompare;
                }
                qb1 qb1Var = ((bp2) obj).nvkl;
                qb1 qb1Var2 = ((bp2) obj2).nvkl;
                return qb1Var.m3253r() == qb1Var2.m3253r() ? r71.m3589f(qb1Var.m3251p(), qb1Var2.m3251p()) : Float.compare(qb1Var.m3253r(), qb1Var2.m3253r());
            default:
                int iCompare2 = ((x31) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : Integer.valueOf(((bp2) obj).cjea).compareTo(Integer.valueOf(((bp2) obj2).cjea));
        }
    }
}
