package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface dm1 extends n71 {
    /* JADX INFO: renamed from: A */
    cm1 mo599A(int i, int i2, Map map, gx0 gx0Var, gx0 gx0Var2);

    /* JADX INFO: renamed from: U */
    default cm1 mo1119U(int i, int i2, Map map, gx0 gx0Var) {
        return mo599A(i, i2, map, null, gx0Var);
    }
}
