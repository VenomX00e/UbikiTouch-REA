package p000;

import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rx2 extends j93 {
    public static final qx2 rqym = new qx2();
    public final j93 xwzp;

    public rx2(j93 j93Var) {
        this.xwzp = j93Var;
    }

    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        this.xwzp.nvkl(z91Var, (Timestamp) obj);
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        Date date = (Date) this.xwzp.rqym(x91Var);
        if (date != null) {
            return new Timestamp(date.getTime());
        }
        return null;
    }
}
