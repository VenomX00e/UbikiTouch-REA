package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xi2 extends nb1 {
    public static final xi2 nvkl = new xi2("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ int rqym;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xi2(String str, int i) {
        super(str);
        this.rqym = i;
    }

    @Override // p000.bm1
    public final cm1 cjea(dm1 dm1Var, List list, long j) {
        switch (this.rqym) {
            case 0:
                int size = list.size();
                if (size == 0) {
                    return dm1Var.mo1119U(p30.m3011c(j), p30.m3010b(j), MapsKt.emptyMap(), new C0143d0(24));
                }
                int i = 1;
                if (size == 1) {
                    c42 c42VarBgdu = ((wl1) list.get(0)).bgdu(j);
                    return dm1Var.mo1119U(r30.cjea(j, c42VarBgdu.cjea), r30.bgdu(j, c42VarBgdu.mpow), MapsKt.emptyMap(), new C1056xb(c42VarBgdu, 4));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i2 = 0; i2 < size2; i2++) {
                    c42 c42VarBgdu2 = ((wl1) list.get(i2)).bgdu(j);
                    iMax = Math.max(c42VarBgdu2.cjea, iMax);
                    iMax2 = Math.max(c42VarBgdu2.mpow, iMax2);
                    arrayList.add(c42VarBgdu2);
                }
                return dm1Var.mo1119U(r30.cjea(j, iMax), r30.bgdu(j, iMax2), MapsKt.emptyMap(), new je2(i, arrayList));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
