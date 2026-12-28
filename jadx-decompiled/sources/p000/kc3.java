package p000;

import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kc3 implements g13 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ sk2 mpow;

    public /* synthetic */ kc3(sk2 sk2Var, int i) {
        this.cjea = i;
        this.mpow = sk2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.g13
    public final Object tfhs() {
        int i = this.cjea;
        sk2 sk2Var = this.mpow;
        switch (i) {
            case 0:
                sk2Var.getClass();
                int i2 = C0394fy.bgdu;
                C0357ey c0357ey = new C0357ey(0, (boolean) (0 == true ? 1 : 0));
                c0357ey.mpow = null;
                c0357ey.f3361a = new ArrayList();
                c0357ey.f3362b = null;
                c0357ey.f3363c = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseXwzp = sk2Var.xwzp();
                sQLiteDatabaseXwzp.beginTransaction();
                try {
                    C0394fy c0394fy = (C0394fy) sk2.m3809a(sQLiteDatabaseXwzp.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new C0518j9(sk2Var, map, c0357ey, 6));
                    sQLiteDatabaseXwzp.setTransactionSuccessful();
                    return c0394fy;
                } finally {
                    sQLiteDatabaseXwzp.endTransaction();
                }
            default:
                Integer num = (Integer) sk2Var.nvkl(new ok2(sk2Var, sk2Var.mpow.nvkl() - sk2Var.f7716b.tfhs));
                num.getClass();
                return num;
        }
    }
}
