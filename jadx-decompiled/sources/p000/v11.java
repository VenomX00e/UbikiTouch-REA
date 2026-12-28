package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v11 implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ v11(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, ka1] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v3, types: [hr1] */
    /* JADX WARN: Type inference failed for: r9v2, types: [hr1] */
    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                return ((p73) obj).tfhs.getValue();
            case 1:
                return ((p73) obj).cjea();
            case 2:
                return ((p73) obj).tfhs.getValue();
            case 3:
                return ((p73) obj).cjea();
            case 4:
                return ((p73) obj).tfhs.getValue();
            case 5:
                return ((p73) obj).cjea();
            default:
                ArrayList arrayList = ((py0) obj).xwzp;
                nr1 nr1Var = new nr1(arrayList.size());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ?? r4 = (ka1) arrayList.get(i2);
                    Object obj2 = r4.rqym;
                    int i3 = r4.xwzp;
                    Object i91Var = obj2 != null ? new i91(Integer.valueOf(i3), r4.rqym) : Integer.valueOf(i3);
                    int iCjea = nr1Var.cjea(i91Var);
                    boolean z = iCjea < 0;
                    Object obj3 = z ? null : nr1Var.nvkl[iCjea];
                    if (obj3 != null) {
                        if (obj3 instanceof hr1) {
                            ?? r8 = (hr1) obj3;
                            r8.xwzp(r4);
                            r4 = r8;
                        } else {
                            Object[] objArr = qw1.xwzp;
                            ?? hr1Var = new hr1(2);
                            hr1Var.xwzp(obj3);
                            hr1Var.xwzp(r4);
                            r4 = hr1Var;
                        }
                    }
                    if (z) {
                        int i4 = ~iCjea;
                        nr1Var.rqym[i4] = i91Var;
                        nr1Var.nvkl[i4] = r4;
                    } else {
                        nr1Var.nvkl[iCjea] = r4;
                    }
                }
                return new uq1(nr1Var);
        }
    }
}
