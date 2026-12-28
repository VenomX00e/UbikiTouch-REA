package p000;

import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class th1 {
    public static final f82 xwzp;

    static {
        Object ai2Var;
        try {
            ClassLoader classLoader = bm2.class.getClassLoader();
            classLoader.getClass();
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalSavedStateRegistryOwner", null);
            Annotation[] annotations = method.getAnnotations();
            annotations.getClass();
            int length = annotations.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof f82) {
                        ai2Var = (f82) objInvoke;
                        break;
                    }
                } else if (!(annotations[i] instanceof ia0)) {
                    i++;
                }
                ai2Var = null;
                break;
            }
        } catch (Throwable th) {
            ai2Var = new ai2(th);
        }
        f82 xy2Var = (f82) (ai2Var instanceof ai2 ? null : ai2Var);
        if (xy2Var == null) {
            xy2Var = new xy2(new j20(12));
        }
        xwzp = xy2Var;
    }
}
