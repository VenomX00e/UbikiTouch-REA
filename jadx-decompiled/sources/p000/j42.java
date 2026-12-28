package p000;

import java.lang.reflect.Method;
import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class j42 {
    public static final Method rqym;
    public static final Method xwzp;

    static {
        Method method;
        Method method2;
        Method[] methods = Throwable.class.getMethods();
        methods.getClass();
        int length = methods.length;
        int i = 0;
        while (true) {
            method = null;
            if (i >= length) {
                method2 = null;
                break;
            }
            method2 = methods[i];
            if (r71.m3586c(method2.getName(), "addSuppressed")) {
                Class<?>[] parameterTypes = method2.getParameterTypes();
                parameterTypes.getClass();
                if (r71.m3586c(ArraysKt.singleOrNull(parameterTypes), Throwable.class)) {
                    break;
                }
            }
            i++;
        }
        xwzp = method2;
        for (Method method3 : methods) {
            if (r71.m3586c(method3.getName(), "getSuppressed")) {
                method = method3;
                break;
            }
        }
        rqym = method;
    }
}
