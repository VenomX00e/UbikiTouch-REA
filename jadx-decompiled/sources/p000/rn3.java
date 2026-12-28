package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class rn3 {
    public static final vm2 xwzp;

    static {
        pn3 pn3Var;
        try {
            SystemClock.elapsedRealtimeNanos();
            pn3Var = new pn3(0);
        } catch (Throwable unused) {
            SystemClock.elapsedRealtime();
            pn3Var = new pn3(1);
        }
        xwzp = pn3Var;
    }
}
