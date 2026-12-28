package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt__MapsKt;

/* JADX INFO: renamed from: nx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0708nx implements ba1, InterfaceC0671mx {
    public static final Map rqym;
    public final Class xwzp;

    static {
        List listListOf = CollectionsKt.listOf((Object[]) new Class[]{ex0.class, gx0.class, ux0.class, vx0.class, wx0.class, xx0.class, yx0.class, zx0.class, ay0.class, by0.class, fx0.class, hx0.class, ix0.class, jx0.class, kx0.class, lx0.class, mx0.class, nx0.class, ox0.class, px0.class, rx0.class, sx0.class, tx0.class});
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
        int i = 0;
        for (Object obj : listListOf) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            arrayList.add(new q02((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        rqym = MapsKt__MapsKt.toMap(arrayList);
    }

    public C0708nx(Class cls) {
        cls.getClass();
        this.xwzp = cls;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C0708nx) && vl1.m4312o(this).equals(vl1.m4312o((ba1) obj));
    }

    public final int hashCode() {
        return vl1.m4312o(this).hashCode();
    }

    public final String nvkl() {
        String strM4107x;
        Class cls = this.xwzp;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strM4107x2 = u61.m4107x(cls.getName());
                return strM4107x2 == null ? cls.getSimpleName() : strM4107x2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strM4107x = u61.m4107x(componentType.getName())) != null) {
                strConcat = strM4107x.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return jz2.m2139y(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iM2135u = jz2.m2135u(simpleName, '$', 0, 6);
            return iM2135u == -1 ? simpleName : simpleName.substring(iM2135u + 1, simpleName.length());
        }
        return jz2.m2139y(simpleName, enclosingConstructor.getName() + '$');
    }

    public final String rqym() {
        String strMpow;
        Class cls = this.xwzp;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strMpow2 = u61.mpow(cls.getName());
            return strMpow2 == null ? cls.getCanonicalName() : strMpow2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strMpow = u61.mpow(componentType.getName())) != null) {
            strConcat = strMpow.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String toString() {
        return this.xwzp.toString() + " (Kotlin reflection is not available)";
    }

    @Override // p000.InterfaceC0671mx
    public final Class xwzp() {
        return this.xwzp;
    }
}
