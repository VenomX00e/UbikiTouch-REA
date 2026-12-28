package p000;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class np3 {
    public static /* synthetic */ boolean xwzp(Unsafe unsafe, lp3 lp3Var, long j, Object obj, Object obj2) {
        while (!mp3.xwzp(unsafe, lp3Var, j, obj, obj2)) {
            if (unsafe.getObject(lp3Var, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
