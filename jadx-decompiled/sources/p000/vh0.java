package p000;

import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vh0 implements bm1 {
    public final /* synthetic */ int xwzp;
    public static final vh0 rqym = new vh0(0);
    public static final C0143d0 nvkl = new C0143d0(24);
    public static final vh0 tfhs = new vh0(1);
    public static final vh0 bgdu = new vh0(2);

    public /* synthetic */ vh0(int i) {
        this.xwzp = i;
    }

    @Override // p000.bm1
    public final cm1 cjea(dm1 dm1Var, List list, long j) {
        switch (this.xwzp) {
            case 0:
                return dm1Var.mo1119U(p30.m3009a(j), p30.mpow(j), MapsKt.emptyMap(), nvkl);
            case 1:
                return dm1Var.mo1119U(p30.m3011c(j), p30.m3010b(j), MapsKt.emptyMap(), new C0143d0(24));
            default:
                return dm1Var.mo1119U(p30.cjea(j) ? p30.m3009a(j) : 0, p30.bgdu(j) ? p30.mpow(j) : 0, MapsKt.emptyMap(), new C0143d0(24));
        }
    }
}
