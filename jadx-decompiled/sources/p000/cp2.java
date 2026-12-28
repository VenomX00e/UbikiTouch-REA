package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cp2 {
    public final ar1 rqym;
    public final xo2 xwzp;

    public cp2(bp2 bp2Var, z61 z61Var) {
        this.xwzp = bp2Var.tfhs;
        List listM633b = bp2Var.m633b((4 & 1) != 0 ? !bp2Var.rqym : false, (4 & 2) == 0);
        this.rqym = new ar1(listM633b.size());
        int size = listM633b.size();
        for (int i = 0; i < size; i++) {
            bp2 bp2Var2 = (bp2) listM633b.get(i);
            if (z61Var.xwzp(bp2Var2.cjea)) {
                this.rqym.xwzp(bp2Var2.cjea);
            }
        }
    }
}
