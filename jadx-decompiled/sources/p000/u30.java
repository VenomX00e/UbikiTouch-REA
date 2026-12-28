package p000;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import com.google.android.gms.common.internal.service.zai;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentSkipListMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u30 {
    public final Object nvkl;
    public boolean rqym;
    public Object tfhs;
    public final /* synthetic */ int xwzp;

    public u30(ef1 ef1Var, bl0[] bl0VarArr, boolean z) {
        this.xwzp = 3;
        this.tfhs = ef1Var;
        this.nvkl = bl0VarArr;
        boolean z2 = false;
        if (bl0VarArr != null && z) {
            z2 = true;
        }
        this.rqym = z2;
    }

    public static String rqym(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (!Modifier.isAbstract(modifiers)) {
            return null;
        }
        return "Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName() + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("r8-abstract-class");
    }

    public void bgdu(ms3 ms3Var) {
        synchronized (this.nvkl) {
            try {
                if (((ArrayDeque) this.tfhs) == null) {
                    this.tfhs = new ArrayDeque();
                }
                ((ArrayDeque) this.tfhs).add(ms3Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void cjea(C1077xw c1077xw) {
        ms3 ms3Var;
        synchronized (this.nvkl) {
            if (((ArrayDeque) this.tfhs) != null && !this.rqym) {
                this.rqym = true;
                while (true) {
                    synchronized (this.nvkl) {
                        try {
                            ms3Var = (ms3) ((ArrayDeque) this.tfhs).poll();
                            if (ms3Var == null) {
                                this.rqym = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    ms3Var.xwzp(c1077xw);
                }
            }
        }
    }

    public void nvkl(InterfaceC0073bh interfaceC0073bh, u23 u23Var) {
        a93 a93Var = (a93) ((ef1) this.tfhs).mpow;
        a93Var.getClass();
        ((zai) ((km3) interfaceC0073bh).m2869j()).zae((z23) a93Var.mpow);
        u23Var.xwzp.mpow(null);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0100  */
    /* JADX WARN: Code duplicated, block: B:58:0x0108  */
    /* JADX WARN: Code duplicated, block: B:59:0x010f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0117  */
    /* JADX WARN: Code duplicated, block: B:62:0x011e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0126  */
    /* JADX WARN: Code duplicated, block: B:65:0x012e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0136  */
    public kw1 tfhs(sa3 sa3Var, boolean z) {
        kw1 kw1Var;
        String str;
        kw1 c0973v2;
        final Type type = sa3Var.rqym;
        Class cls = sa3Var.xwzp;
        Map map = (Map) this.nvkl;
        kw1 c0362f2 = null;
        if (map.get(type) != null) {
            s30.rqym();
            return null;
        }
        if (map.get(cls) != null) {
            s30.rqym();
            return null;
        }
        final int i = 0;
        final int i2 = 1;
        if (EnumSet.class.isAssignableFrom(cls)) {
            kw1Var = new kw1() { // from class: t30
                @Override // p000.kw1
                /* JADX INFO: renamed from: d */
                public final Object mo1367d() {
                    int i3 = i;
                    Type type2 = type;
                    switch (i3) {
                        case 0:
                            if (!(type2 instanceof ParameterizedType)) {
                                throw new t91("Invalid EnumSet type: " + type2);
                            }
                            Type type3 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (type3 instanceof Class) {
                                return EnumSet.noneOf((Class) type3);
                            }
                            throw new t91("Invalid EnumSet type: " + type2);
                        default:
                            if (!(type2 instanceof ParameterizedType)) {
                                throw new t91("Invalid EnumMap type: " + type2);
                            }
                            Type type4 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (type4 instanceof Class) {
                                return new EnumMap((Class) type4);
                            }
                            throw new t91("Invalid EnumMap type: " + type2);
                    }
                }
            };
        } else {
            kw1Var = cls == EnumMap.class ? new kw1() { // from class: t30
                @Override // p000.kw1
                /* JADX INFO: renamed from: d */
                public final Object mo1367d() {
                    int i3 = i2;
                    Type type2 = type;
                    switch (i3) {
                        case 0:
                            if (!(type2 instanceof ParameterizedType)) {
                                throw new t91("Invalid EnumSet type: " + type2);
                            }
                            Type type3 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (type3 instanceof Class) {
                                return EnumSet.noneOf((Class) type3);
                            }
                            throw new t91("Invalid EnumSet type: " + type2);
                        default:
                            if (!(type2 instanceof ParameterizedType)) {
                                throw new t91("Invalid EnumMap type: " + type2);
                            }
                            Type type4 = ((ParameterizedType) type2).getActualTypeArguments()[0];
                            if (type4 instanceof Class) {
                                return new EnumMap((Class) type4);
                            }
                            throw new t91("Invalid EnumMap type: " + type2);
                    }
                }
            } : null;
        }
        if (kw1Var != null) {
            return kw1Var;
        }
        vl1.m4310m((List) this.tfhs);
        if (Modifier.isAbstract(cls.getModifiers())) {
            c0973v2 = null;
        } else {
            try {
                Constructor declaredConstructor = cls.getDeclaredConstructor(null);
                su2 su2Var = hg2.xwzp;
                try {
                    declaredConstructor.setAccessible(true);
                    str = null;
                } catch (Exception e) {
                    str = "Failed making constructor '" + hg2.rqym(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e.getMessage() + hg2.bgdu(e);
                }
                c0973v2 = str != null ? new C0973v2(str, i2) : new C0682n7(4, declaredConstructor);
            } catch (NoSuchMethodException unused) {
                c0973v2 = null;
            }
        }
        if (c0973v2 != null) {
            return c0973v2;
        }
        if (Collection.class.isAssignableFrom(cls)) {
            if (cls.isAssignableFrom(ArrayList.class)) {
                c0362f2 = new C0362f2(25);
            } else if (cls.isAssignableFrom(LinkedHashSet.class)) {
                c0362f2 = new C0362f2(28);
            } else if (cls.isAssignableFrom(TreeSet.class)) {
                c0362f2 = new eu3();
            } else if (cls.isAssignableFrom(ArrayDeque.class)) {
                c0362f2 = new s30(i);
            }
        } else if (Map.class.isAssignableFrom(cls)) {
            if (cls.isAssignableFrom(qg1.class)) {
                if (type instanceof ParameterizedType) {
                    Type[] actualTypeArguments = ((ParameterizedType) type).getActualTypeArguments();
                    if (actualTypeArguments.length == 0 || qc3.m3353r(actualTypeArguments[0]) != String.class) {
                        if (cls.isAssignableFrom(LinkedHashMap.class)) {
                            c0362f2 = new s30(2);
                        } else if (cls.isAssignableFrom(TreeMap.class)) {
                            c0362f2 = new s30(3);
                        } else if (cls.isAssignableFrom(ConcurrentHashMap.class)) {
                            c0362f2 = new C0362f2(26);
                        } else if (cls.isAssignableFrom(ConcurrentSkipListMap.class)) {
                            c0362f2 = new C0362f2(27);
                        }
                    }
                }
                c0362f2 = new s30(i2);
            } else if (cls.isAssignableFrom(LinkedHashMap.class)) {
                c0362f2 = new s30(2);
            } else if (cls.isAssignableFrom(TreeMap.class)) {
                c0362f2 = new s30(3);
            } else if (cls.isAssignableFrom(ConcurrentHashMap.class)) {
                c0362f2 = new C0362f2(26);
            } else if (cls.isAssignableFrom(ConcurrentSkipListMap.class)) {
                c0362f2 = new C0362f2(27);
            }
        }
        if (c0362f2 != null) {
            return c0362f2;
        }
        String strRqym = rqym(cls);
        if (strRqym != null) {
            return new C0973v2(strRqym, i2);
        }
        if (!z) {
            return new C0973v2("Unable to create instance of " + cls + "; Register an InstanceCreator or a TypeAdapter for this type.", i2);
        }
        if (this.rqym) {
            return new C0682n7(5, cls);
        }
        String strConcat = "Unable to create instance of " + cls + "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem.";
        if (cls.getDeclaredConstructors().length == 0) {
            strConcat = strConcat.concat(" Or adjust your R8 configuration to keep the no-args constructor of the class.");
        }
        return new C0973v2(strConcat, i2);
    }

    public String toString() {
        switch (this.xwzp) {
            case 0:
                return ((Map) this.nvkl).toString();
            default:
                return super.toString();
        }
    }

    public boolean xwzp(long j) {
        Object obj;
        List list = (List) ((nt0) this.tfhs).mpow;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (r71.m3594k(((z42) obj).xwzp, j)) {
                break;
            }
            i++;
        }
        z42 z42Var = (z42) obj;
        if (z42Var != null) {
            return z42Var.f9678a;
        }
        return false;
    }

    public u30() {
        this.xwzp = 4;
        this.nvkl = new Object();
    }

    public u30(xi1 xi1Var, nt0 nt0Var) {
        this.xwzp = 1;
        this.nvkl = xi1Var;
        this.tfhs = nt0Var;
    }

    public u30(Map map, boolean z, List list) {
        this.xwzp = 0;
        this.nvkl = map;
        this.rqym = z;
        this.tfhs = list;
    }

    public u30(Intent intent, Drawable drawable, boolean z) {
        this.xwzp = 2;
        this.nvkl = intent;
        this.tfhs = drawable;
        this.rqym = z;
    }
}
