package com.esotericsoftware.reflectasm;

import java.lang.reflect.Modifier;
import p000.C0745ox;
import p000.g42;
import p000.to1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ConstructorAccess<T> {
    boolean isNonStaticMemberClass;

    /* JADX WARN: Code duplicated, block: B:40:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b2  */
    public static <T> ConstructorAccess<T> get(Class<T> cls) {
        int modifiers;
        String strReplace;
        String str;
        Class<?> clsDefineClass;
        Class<?> enclosingClass = cls.getEnclosingClass();
        boolean z = (enclosingClass == null || !cls.isMemberClass() || Modifier.isStatic(cls.getModifiers())) ? false : true;
        String name = cls.getName();
        String strConcat = name.concat("ConstructorAccess");
        if (strConcat.startsWith("java.")) {
            strConcat = "reflectasm.".concat(strConcat);
        }
        AccessClassLoader accessClassLoader = AccessClassLoader.get(cls);
        try {
            clsDefineClass = accessClassLoader.loadClass(strConcat);
        } catch (ClassNotFoundException unused) {
            synchronized (accessClassLoader) {
                try {
                    clsDefineClass = accessClassLoader.loadClass(strConcat);
                } catch (ClassNotFoundException unused2) {
                    String strReplace2 = strConcat.replace('.', '/');
                    String strReplace3 = name.replace('.', '/');
                    if (z) {
                        strReplace = enclosingClass.getName().replace('.', '/');
                        try {
                            int modifiers2 = cls.getDeclaredConstructor(enclosingClass).getModifiers();
                            if (Modifier.isPrivate(modifiers2)) {
                                throw new RuntimeException("Non-static member class cannot be created (the enclosing class constructor is private): ".concat(cls.getName()));
                            }
                            modifiers = modifiers2;
                            if (Modifier.isPublic(modifiers)) {
                                str = "com/esotericsoftware/reflectasm/PublicConstructorAccess";
                            } else {
                                str = "com/esotericsoftware/reflectasm/ConstructorAccess";
                            }
                            String str2 = str;
                            C0745ox c0745ox = new C0745ox(0);
                            c0745ox.m2993k(196653, 33, strReplace2, null, str2, null);
                            insertConstructor(c0745ox, str2);
                            insertNewInstance(c0745ox, strReplace3);
                            insertNewInstanceInner(c0745ox, strReplace3, strReplace);
                            clsDefineClass = accessClassLoader.defineClass(strConcat, c0745ox.m2992j());
                        } catch (Exception e) {
                            throw new RuntimeException("Non-static member class cannot be created (missing enclosing class constructor): ".concat(cls.getName()), e);
                        }
                    } else {
                        try {
                            modifiers = cls.getDeclaredConstructor(null).getModifiers();
                            if (Modifier.isPrivate(modifiers)) {
                                throw new RuntimeException("Class cannot be created (the no-arg constructor is private): ".concat(cls.getName()));
                            }
                            strReplace = null;
                            if (Modifier.isPublic(modifiers)) {
                                str = "com/esotericsoftware/reflectasm/PublicConstructorAccess";
                            } else {
                                str = "com/esotericsoftware/reflectasm/ConstructorAccess";
                            }
                            String str3 = str;
                            C0745ox c0745ox2 = new C0745ox(0);
                            c0745ox2.m2993k(196653, 33, strReplace2, null, str3, null);
                            insertConstructor(c0745ox2, str3);
                            insertNewInstance(c0745ox2, strReplace3);
                            insertNewInstanceInner(c0745ox2, strReplace3, strReplace);
                            clsDefineClass = accessClassLoader.defineClass(strConcat, c0745ox2.m2992j());
                        } catch (Exception e2) {
                            throw new RuntimeException("Class cannot be created (missing no-arg constructor): ".concat(cls.getName()), e2);
                        }
                    }
                }
            }
        }
        try {
            ConstructorAccess<T> constructorAccess = (ConstructorAccess) clsDefineClass.newInstance();
            if (!(constructorAccess instanceof PublicConstructorAccess) && !AccessClassLoader.areInSameRuntimeClassLoader(cls, clsDefineClass)) {
                throw new RuntimeException((!z ? "Class cannot be created (the no-arg constructor is protected or package-protected, and its ConstructorAccess could not be defined in the same class loader): " : "Non-static member class cannot be created (the enclosing class constructor is protected or package-protected, and its ConstructorAccess could not be defined in the same class loader): ").concat(cls.getName()));
            }
            constructorAccess.isNonStaticMemberClass = z;
            return constructorAccess;
        } catch (Throwable th) {
            g42.m1483d("Exception constructing constructor access class: ".concat(strConcat), th);
            return null;
        }
    }

    private static void insertConstructor(C0745ox c0745ox, String str) {
        to1 to1VarM2995m = c0745ox.m2995m(1, "<init>", "()V", null, null);
        to1VarM2995m.mpow(25, 0);
        to1VarM2995m.bgdu(183, str, "<init>", "()V", false);
        to1VarM2995m.xwzp(177);
        to1VarM2995m.nvkl(1, 1);
    }

    public static void insertNewInstance(C0745ox c0745ox, String str) {
        to1 to1VarM2995m = c0745ox.m2995m(1, "newInstance", "()Ljava/lang/Object;", null, null);
        to1VarM2995m.cjea(187, str);
        to1VarM2995m.xwzp(89);
        to1VarM2995m.bgdu(183, str, "<init>", "()V", false);
        to1VarM2995m.xwzp(176);
        to1VarM2995m.nvkl(2, 1);
    }

    public static void insertNewInstanceInner(C0745ox c0745ox, String str, String str2) {
        to1 to1VarM2995m = c0745ox.m2995m(1, "newInstance", "(Ljava/lang/Object;)Ljava/lang/Object;", null, null);
        if (str2 == null) {
            to1VarM2995m.cjea(187, "java/lang/UnsupportedOperationException");
            to1VarM2995m.xwzp(89);
            to1VarM2995m.rqym("Not an inner class.");
            to1VarM2995m.bgdu(183, "java/lang/UnsupportedOperationException", "<init>", "(Ljava/lang/String;)V", false);
            to1VarM2995m.xwzp(191);
            to1VarM2995m.nvkl(3, 2);
            return;
        }
        to1VarM2995m.cjea(187, str);
        to1VarM2995m.xwzp(89);
        to1VarM2995m.mpow(25, 1);
        to1VarM2995m.cjea(192, str2);
        to1VarM2995m.xwzp(89);
        to1VarM2995m.bgdu(182, "java/lang/Object", "getClass", "()Ljava/lang/Class;", false);
        to1VarM2995m.xwzp(87);
        to1VarM2995m.bgdu(183, str, "<init>", "(L" + str2 + ";)V", false);
        to1VarM2995m.xwzp(176);
        to1VarM2995m.nvkl(4, 2);
    }

    public boolean isNonStaticMemberClass() {
        return this.isNonStaticMemberClass;
    }

    public abstract T newInstance();

    public abstract T newInstance(Object obj);
}
