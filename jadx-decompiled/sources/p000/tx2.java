package p000;

import java.sql.Date;
import java.sql.Timestamp;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class tx2 {
    public static final sx2 nvkl;
    public static final sx2 rqym;
    public static final List tfhs;
    public static final boolean xwzp;

    static {
        boolean z;
        try {
            Class.forName("java.sql.Date");
            z = true;
        } catch (ClassNotFoundException unused) {
            z = false;
        }
        xwzp = z;
        if (z) {
            rqym = new sx2(Date.class, 0);
            nvkl = new sx2(Timestamp.class, 1);
            tfhs = Collections.unmodifiableList(Arrays.asList(px2.rqym, ox2.rqym, rx2.rqym));
        } else {
            rqym = null;
            nvkl = null;
            tfhs = Collections.EMPTY_LIST;
        }
    }
}
