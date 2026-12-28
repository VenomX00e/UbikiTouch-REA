package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cz2 {
    public static final ReentrantLock nvkl = new ReentrantLock();
    public static cz2 tfhs;
    public final SharedPreferences rqym;
    public final ReentrantLock xwzp = new ReentrantLock();

    public cz2(Context context) {
        this.rqym = context.getSharedPreferences("com.google.android.gms.signin", 0);
    }

    public final String xwzp(String str) {
        ReentrantLock reentrantLock = this.xwzp;
        reentrantLock.lock();
        try {
            return this.rqym.getString(str, null);
        } finally {
            reentrantLock.unlock();
        }
    }
}
