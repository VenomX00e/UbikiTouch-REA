package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class g21 extends n30 {

    /* JADX INFO: renamed from: j0 */
    public n30[] f3629j0 = new n30[4];

    /* JADX INFO: renamed from: k0 */
    public int f3630k0 = 0;

    /* JADX INFO: renamed from: K */
    public final void m1477K(int i, ii3 ii3Var, ArrayList arrayList) {
        for (int i2 = 0; i2 < this.f3630k0; i2++) {
            n30 n30Var = this.f3629j0[i2];
            ArrayList arrayList2 = ii3Var.xwzp;
            if (!arrayList2.contains(n30Var)) {
                arrayList2.add(n30Var);
            }
        }
        for (int i3 = 0; i3 < this.f3630k0; i3++) {
            qc3.m3346k(this.f3629j0[i3], i, arrayList, ii3Var);
        }
    }

    /* JADX INFO: renamed from: L */
    public void mo106L() {
    }
}
