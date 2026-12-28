package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gg2 extends su2 {

    /* JADX INFO: renamed from: d */
    public final Method f3803d = Class.class.getMethod("isRecord", null);

    /* JADX INFO: renamed from: e */
    public final Method f3804e = Class.class.getMethod("getRecordComponents", null);

    /* JADX INFO: renamed from: f */
    public final Method f3805f;

    /* JADX INFO: renamed from: g */
    public final Method f3806g;

    public gg2() throws ClassNotFoundException {
        Class<?> cls = Class.forName("java.lang.reflect.RecordComponent");
        this.f3805f = cls.getMethod("getName", null);
        this.f3806g = cls.getMethod("getType", null);
    }

    @Override // p000.su2
    /* JADX INFO: renamed from: l */
    public final Method mo1431l(Class cls, Field field) {
        try {
            return cls.getMethod(field.getName(), null);
        } catch (ReflectiveOperationException e) {
            g42.m1483d("Unexpected ReflectiveOperationException occurred (Gson 2.14.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // p000.su2
    /* JADX INFO: renamed from: m */
    public final Constructor mo1432m(Class cls) {
        try {
            Object[] objArr = (Object[]) this.f3804e.invoke(cls, null);
            Class<?>[] clsArr = new Class[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                clsArr[i] = (Class) this.f3806g.invoke(objArr[i], null);
            }
            return cls.getDeclaredConstructor(clsArr);
        } catch (ReflectiveOperationException e) {
            g42.m1483d("Unexpected ReflectiveOperationException occurred (Gson 2.14.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // p000.su2
    /* JADX INFO: renamed from: s */
    public final String[] mo1433s(Class cls) {
        try {
            Object[] objArr = (Object[]) this.f3804e.invoke(cls, null);
            String[] strArr = new String[objArr.length];
            for (int i = 0; i < objArr.length; i++) {
                strArr[i] = (String) this.f3805f.invoke(objArr[i], null);
            }
            return strArr;
        } catch (ReflectiveOperationException e) {
            g42.m1483d("Unexpected ReflectiveOperationException occurred (Gson 2.14.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return null;
        }
    }

    @Override // p000.su2
    /* JADX INFO: renamed from: x */
    public final boolean mo1434x(Class cls) {
        try {
            return ((Boolean) this.f3803d.invoke(cls, null)).booleanValue();
        } catch (ReflectiveOperationException e) {
            g42.m1483d("Unexpected ReflectiveOperationException occurred (Gson 2.14.0). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
            return false;
        }
    }
}
