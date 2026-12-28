package p000;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: rx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0856rx {
    public static final C0856rx nvkl = new C0856rx();
    public final HashMap xwzp = new HashMap();
    public final HashMap rqym = new HashMap();

    public static void rqym(HashMap map, C0819qx c0819qx, te1 te1Var, Class cls) {
        te1 te1Var2 = (te1) map.get(c0819qx);
        if (te1Var2 == null || te1Var == te1Var2) {
            if (te1Var2 == null) {
                map.put(c0819qx, te1Var);
                return;
            }
            return;
        }
        throw new IllegalArgumentException("Method " + c0819qx.rqym.getName() + " in " + cls.getName() + " already declared with different @OnLifecycleEvent value: previous value " + te1Var2 + ", new value " + te1Var);
    }

    public final C0782px xwzp(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.xwzp;
        if (superclass != null) {
            C0782px c0782pxXwzp = (C0782px) map2.get(superclass);
            if (c0782pxXwzp == null) {
                c0782pxXwzp = xwzp(superclass, null);
            }
            map.putAll(c0782pxXwzp.rqym);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C0782px c0782pxXwzp2 = (C0782px) map2.get(cls2);
            if (c0782pxXwzp2 == null) {
                c0782pxXwzp2 = xwzp(cls2, null);
            }
            for (Map.Entry entry : c0782pxXwzp2.rqym.entrySet()) {
                rqym(map, (C0819qx) entry.getKey(), (te1) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            vx1 vx1Var = (vx1) method.getAnnotation(vx1.class);
            if (vx1Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!bf1.class.isAssignableFrom(parameterTypes[0])) {
                        g42.m1487h("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                te1 te1VarValue = vx1Var.value();
                if (parameterTypes.length > 1) {
                    if (!te1.class.isAssignableFrom(parameterTypes[1])) {
                        g42.m1487h("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (te1VarValue != te1.ON_ANY) {
                        g42.m1487h("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    g42.m1487h("cannot have more than 2 params");
                    return null;
                }
                rqym(map, new C0819qx(i, method), te1VarValue, cls);
                z = true;
            }
        }
        C0782px c0782px = new C0782px(map);
        map2.put(cls, c0782px);
        this.rqym.put(cls, Boolean.valueOf(z));
        return c0782px;
    }
}
