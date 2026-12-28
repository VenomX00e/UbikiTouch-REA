package p000;

import android.graphics.Typeface;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ya3 extends xa3 {
    @Override // p000.xa3
    /* JADX INFO: renamed from: C */
    public final Typeface mo4545C(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.cjea, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f9099e.invoke(null, objNewInstance, "sans-serif", -1, -1);
        } catch (IllegalAccessException | InvocationTargetException e) {
            g42.m1489j(e);
            return null;
        }
    }

    @Override // p000.xa3
    /* JADX INFO: renamed from: F */
    public final Method mo4547F(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, String.class, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
