package p000;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jp1 {
    public Method nvkl;
    public Method rqym;
    public Method xwzp;

    public jp1(Method method, Method method2, Method method3) {
        this.xwzp = method;
        this.rqym = method2;
        this.nvkl = method3;
    }

    public static void xwzp() {
        if (Build.VERSION.SDK_INT >= 29) {
            throw new UnsupportedClassVersionError("This function can only be used for API Level < 29.");
        }
    }
}
