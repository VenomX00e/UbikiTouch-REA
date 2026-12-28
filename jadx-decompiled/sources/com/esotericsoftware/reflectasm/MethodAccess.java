package com.esotericsoftware.reflectasm;

import eu.toneiv.preference.PreferenceStyle;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Arrays;
import p000.C0362f2;
import p000.C0745ox;
import p000.g42;
import p000.h93;
import p000.pa1;
import p000.rw2;
import p000.to1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class MethodAccess {
    private String[] methodNames;
    private Class[][] parameterTypes;
    private Class[] returnTypes;

    private static void addDeclaredMethodsToList(Class cls, ArrayList<Method> arrayList) {
        for (Method method : cls.getDeclaredMethods()) {
            if (!Modifier.isPrivate(method.getModifiers())) {
                arrayList.add(method);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:65:0x02e7. Please report as an issue. */
    public static MethodAccess get(Class cls) {
        Class cls2;
        int i;
        Class<?> clsDefineClass;
        to1 to1Var;
        int i2;
        int i3;
        ArrayList arrayList = new ArrayList();
        boolean zIsInterface = cls.isInterface();
        if (zIsInterface) {
            cls2 = cls;
            recursiveAddInterfaceMethodsToList(cls2, arrayList);
        } else {
            for (Class superclass = cls; superclass != Object.class; superclass = superclass.getSuperclass()) {
                addDeclaredMethodsToList(superclass, arrayList);
            }
            cls2 = cls;
        }
        int size = arrayList.size();
        String[] strArr = new String[size];
        Class[][] clsArr = new Class[size][];
        Class[] clsArr2 = new Class[size];
        for (int i4 = 0; i4 < size; i4++) {
            Method method = (Method) arrayList.get(i4);
            strArr[i4] = method.getName();
            clsArr[i4] = method.getParameterTypes();
            clsArr2[i4] = method.getReturnType();
        }
        String name = cls2.getName();
        String strConcat = name.concat("MethodAccess");
        if (strConcat.startsWith("java.")) {
            strConcat = "reflectasm.".concat(strConcat);
        }
        AccessClassLoader accessClassLoader = AccessClassLoader.get(cls2);
        try {
            clsDefineClass = accessClassLoader.loadClass(strConcat);
        } catch (ClassNotFoundException unused) {
            synchronized (accessClassLoader) {
                try {
                    clsDefineClass = accessClassLoader.loadClass(strConcat);
                } catch (ClassNotFoundException unused2) {
                    String strReplace = strConcat.replace('.', '/');
                    String strReplace2 = name.replace('.', '/');
                    C0745ox c0745ox = new C0745ox(1);
                    c0745ox.m2993k(196653, 33, strReplace, null, "com/esotericsoftware/reflectasm/MethodAccess", null);
                    to1 to1VarM2995m = c0745ox.m2995m(1, "<init>", "()V", null, null);
                    to1VarM2995m.mpow(25, 0);
                    to1VarM2995m.bgdu(183, "com/esotericsoftware/reflectasm/MethodAccess", "<init>", "()V", false);
                    to1VarM2995m.xwzp(177);
                    to1VarM2995m.nvkl(0, 0);
                    to1 to1VarM2995m2 = c0745ox.m2995m(129, "invoke", "(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;", null, null);
                    int i5 = 182;
                    if (arrayList.isEmpty()) {
                        i = 182;
                    } else {
                        to1VarM2995m2.mpow(25, 1);
                        to1VarM2995m2.cjea(192, strReplace2);
                        int i6 = 4;
                        to1VarM2995m2.mpow(58, 4);
                        to1VarM2995m2.mpow(21, 2);
                        pa1[] pa1VarArr = new pa1[size];
                        for (int i7 = 0; i7 < size; i7++) {
                            pa1VarArr[i7] = new pa1();
                        }
                        pa1 pa1Var = new pa1();
                        to1VarM2995m2.m4005x(0, size - 1, pa1Var, pa1VarArr);
                        StringBuilder sb = new StringBuilder(128);
                        int i8 = 0;
                        while (i8 < size) {
                            to1VarM2995m2.m4001t(pa1VarArr[i8]);
                            if (i8 == 0) {
                                to1 to1Var2 = to1VarM2995m2;
                                to1Var2.m3996o(new Object[]{strReplace2}, null, 1, 1, 0);
                                to1VarM2995m2 = to1Var2;
                            } else {
                                to1VarM2995m2.m3996o(null, null, 3, 0, 0);
                            }
                            to1VarM2995m2.mpow(25, i6);
                            sb.setLength(0);
                            sb.append('(');
                            Class cls3 = clsArr2[i8];
                            boolean z = zIsInterface;
                            int i9 = 0;
                            for (Class[] clsArr3 = clsArr[i8]; i9 < clsArr3.length; clsArr3 = clsArr3) {
                                int i10 = size;
                                to1VarM2995m2.mpow(25, 3);
                                to1VarM2995m2.m3999r(16, i9);
                                to1VarM2995m2.xwzp(50);
                                h93 h93VarMpow = h93.mpow(clsArr3[i9]);
                                switch (h93VarMpow.xwzp) {
                                    case 1:
                                        pa1VarArr = pa1VarArr;
                                        clsArr3 = clsArr3;
                                        i9 = i9;
                                        int i11 = i5;
                                        to1VarM2995m2.cjea(192, "java/lang/Boolean");
                                        to1VarM2995m2.bgdu(i11, "java/lang/Boolean", "booleanValue", "()Z", false);
                                        i2 = i11;
                                        break;
                                    case 2:
                                        i3 = i5;
                                        to1VarM2995m2.cjea(192, "java/lang/Character");
                                        to1VarM2995m2.bgdu(i3, "java/lang/Character", "charValue", "()C", false);
                                        i2 = i3;
                                        break;
                                    case 3:
                                        i3 = i5;
                                        to1VarM2995m2.cjea(192, "java/lang/Byte");
                                        to1VarM2995m2.bgdu(i3, "java/lang/Byte", "byteValue", "()B", false);
                                        i2 = i3;
                                        break;
                                    case 4:
                                        i3 = i5;
                                        to1VarM2995m2.cjea(192, "java/lang/Short");
                                        to1VarM2995m2.bgdu(i3, "java/lang/Short", "shortValue", "()S", false);
                                        i2 = i3;
                                        break;
                                    case 5:
                                        i3 = i5;
                                        to1VarM2995m2.cjea(192, "java/lang/Integer");
                                        to1VarM2995m2.bgdu(i3, "java/lang/Integer", "intValue", "()I", false);
                                        i2 = i3;
                                        break;
                                    case 6:
                                        i3 = i5;
                                        to1VarM2995m2.cjea(192, "java/lang/Float");
                                        to1VarM2995m2.bgdu(i3, "java/lang/Float", "floatValue", "()F", false);
                                        i2 = i3;
                                        break;
                                    case PreferenceStyle.COLOR_NONE /* 7 */:
                                        i3 = i5;
                                        to1VarM2995m2.cjea(192, "java/lang/Long");
                                        to1VarM2995m2.bgdu(i3, "java/lang/Long", "longValue", "()J", false);
                                        i2 = i3;
                                        break;
                                    case 8:
                                        to1VarM2995m2.cjea(192, "java/lang/Double");
                                        i3 = i5;
                                        to1VarM2995m2.bgdu(i3, "java/lang/Double", "doubleValue", "()D", false);
                                        i2 = i3;
                                        break;
                                    case 9:
                                        pa1VarArr = pa1VarArr;
                                        clsArr3 = clsArr3;
                                        i9 = i9;
                                        to1VarM2995m2.cjea(192, h93VarMpow.bgdu());
                                        i2 = i5;
                                        break;
                                    case 10:
                                        to1VarM2995m2.cjea(192, new String(h93VarMpow.rqym, h93VarMpow.nvkl, h93VarMpow.tfhs));
                                        i2 = i5;
                                        break;
                                    default:
                                        i2 = i5;
                                        break;
                                }
                                sb.append(h93VarMpow.bgdu());
                                i9++;
                                i5 = i2;
                                size = i10;
                                pa1VarArr = pa1VarArr;
                            }
                            int i12 = size;
                            pa1[] pa1VarArr2 = pa1VarArr;
                            int i13 = i5;
                            sb.append(')');
                            sb.append(h93.cjea(cls3));
                            to1VarM2995m2.tfhs(z ? 185 : Modifier.isStatic(((Method) arrayList.get(i8)).getModifiers()) ? 184 : i13, strReplace2, strArr[i8], sb.toString());
                            switch (h93.mpow(cls3).xwzp) {
                                case 0:
                                    to1VarM2995m2.xwzp(1);
                                    break;
                                case 1:
                                    to1 to1Var3 = to1VarM2995m2;
                                    to1Var3.bgdu(184, "java/lang/Boolean", "valueOf", "(Z)Ljava/lang/Boolean;", false);
                                    to1VarM2995m2 = to1Var3;
                                    break;
                                case 2:
                                    to1Var = to1VarM2995m2;
                                    to1Var.bgdu(184, "java/lang/Character", "valueOf", "(C)Ljava/lang/Character;", false);
                                    to1VarM2995m2 = to1Var;
                                    break;
                                case 3:
                                    to1Var = to1VarM2995m2;
                                    to1Var.bgdu(184, "java/lang/Byte", "valueOf", "(B)Ljava/lang/Byte;", false);
                                    to1VarM2995m2 = to1Var;
                                    break;
                                case 4:
                                    to1Var = to1VarM2995m2;
                                    to1Var.bgdu(184, "java/lang/Short", "valueOf", "(S)Ljava/lang/Short;", false);
                                    to1VarM2995m2 = to1Var;
                                    break;
                                case 5:
                                    to1Var = to1VarM2995m2;
                                    to1Var.bgdu(184, "java/lang/Integer", "valueOf", "(I)Ljava/lang/Integer;", false);
                                    to1VarM2995m2 = to1Var;
                                    break;
                                case 6:
                                    to1Var = to1VarM2995m2;
                                    to1Var.bgdu(184, "java/lang/Float", "valueOf", "(F)Ljava/lang/Float;", false);
                                    to1VarM2995m2 = to1Var;
                                    break;
                                case PreferenceStyle.COLOR_NONE /* 7 */:
                                    to1Var = to1VarM2995m2;
                                    to1Var.bgdu(184, "java/lang/Long", "valueOf", "(J)Ljava/lang/Long;", false);
                                    to1VarM2995m2 = to1Var;
                                    break;
                                case 8:
                                    to1Var = to1VarM2995m2;
                                    to1Var.bgdu(184, "java/lang/Double", "valueOf", "(D)Ljava/lang/Double;", false);
                                    to1VarM2995m2 = to1Var;
                                    break;
                                default:
                                    break;
                            }
                            to1VarM2995m2.xwzp(176);
                            i8++;
                            i5 = i13;
                            zIsInterface = z;
                            size = i12;
                            pa1VarArr = pa1VarArr2;
                            i6 = 4;
                        }
                        i = i5;
                        to1VarM2995m2.m4001t(pa1Var);
                        to1VarM2995m2.m3996o(null, null, 3, 0, 0);
                    }
                    to1VarM2995m2.cjea(187, "java/lang/IllegalArgumentException");
                    to1VarM2995m2.xwzp(89);
                    to1VarM2995m2.cjea(187, "java/lang/StringBuilder");
                    to1VarM2995m2.xwzp(89);
                    to1VarM2995m2.rqym("Method not found: ");
                    to1VarM2995m2.bgdu(183, "java/lang/StringBuilder", "<init>", "(Ljava/lang/String;)V", false);
                    to1VarM2995m2.mpow(21, 2);
                    int i14 = i;
                    to1 to1Var4 = to1VarM2995m2;
                    to1Var4.bgdu(i14, "java/lang/StringBuilder", "append", "(I)Ljava/lang/StringBuilder;", false);
                    to1Var4.bgdu(i14, "java/lang/StringBuilder", "toString", "()Ljava/lang/String;", false);
                    to1Var4.bgdu(183, "java/lang/IllegalArgumentException", "<init>", "(Ljava/lang/String;)V", false);
                    to1Var4.xwzp(191);
                    to1Var4.nvkl(0, 0);
                    clsDefineClass = accessClassLoader.defineClass(strConcat, c0745ox.m2992j());
                }
            }
        }
        try {
            MethodAccess methodAccess = (MethodAccess) clsDefineClass.newInstance();
            methodAccess.methodNames = strArr;
            methodAccess.parameterTypes = clsArr;
            methodAccess.returnTypes = clsArr2;
            return methodAccess;
        } catch (Throwable th) {
            g42.m1483d("Error constructing method access class: ".concat(strConcat), th);
            return null;
        }
    }

    private static void recursiveAddInterfaceMethodsToList(Class cls, ArrayList<Method> arrayList) {
        addDeclaredMethodsToList(cls, arrayList);
        for (Class<?> cls2 : cls.getInterfaces()) {
            recursiveAddInterfaceMethodsToList(cls2, arrayList);
        }
    }

    public int getIndex(String str, int i) {
        int length = this.methodNames.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (this.methodNames[i2].equals(str) && this.parameterTypes[i2].length == i) {
                return i2;
            }
        }
        throw new IllegalArgumentException("Unable to find non-private method: " + str + " with " + i + " params.");
    }

    public String[] getMethodNames() {
        return this.methodNames;
    }

    public Class[][] getParameterTypes() {
        return this.parameterTypes;
    }

    public Class[] getReturnTypes() {
        return this.returnTypes;
    }

    public abstract Object invoke(Object obj, int i, Object... objArr);

    public Object invoke(Object obj, String str, Object... objArr) {
        return invoke(obj, getIndex(str, objArr == null ? 0 : objArr.length), objArr);
    }

    public Object invoke(Object obj, String str, Class[] clsArr, Object... objArr) {
        return invoke(obj, getIndex(str, clsArr), objArr);
    }

    public int getIndex(String str, Class... clsArr) {
        int length = this.methodNames.length;
        for (int i = 0; i < length; i++) {
            if (this.methodNames[i].equals(str) && Arrays.equals(clsArr, this.parameterTypes[i])) {
                return i;
            }
        }
        C0362f2.m1403b(rw2.m3708i("Unable to find non-private method: ", str, " "), Arrays.toString(clsArr));
        return 0;
    }

    public int getIndex(String str) {
        int length = this.methodNames.length;
        for (int i = 0; i < length; i++) {
            if (this.methodNames[i].equals(str)) {
                return i;
            }
        }
        g42.m1487h(rw2.m3704e("Unable to find non-private method: ", str));
        return 0;
    }
}
