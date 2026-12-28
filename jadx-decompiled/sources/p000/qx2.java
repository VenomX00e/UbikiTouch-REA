package p000;

import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class qx2 implements k93 {
    @Override // p000.k93
    public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
        if (sa3Var.xwzp != Timestamp.class) {
            return null;
        }
        w01Var.getClass();
        return new rx2(w01Var.rqym(new sa3(Date.class)));
    }
}
