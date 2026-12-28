package com.esotericsoftware.reflectasm;

import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import p000.C0745ox;
import p000.g42;
import p000.h93;
import p000.pa1;
import p000.rw2;
import p000.so1;
import p000.to1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class FieldAccess {
    private String[] fieldNames;
    private Class[] fieldTypes;

    public static FieldAccess get(Class cls) {
        Class<?> clsDefineClass;
        Class<?> clsLoadClass;
        ArrayList arrayList = new ArrayList();
        Class superclass = cls;
        while (true) {
            if (superclass == Object.class) {
                break;
            }
            for (Field field : superclass.getDeclaredFields()) {
                int modifiers = field.getModifiers();
                if (!Modifier.isStatic(modifiers) && !Modifier.isPrivate(modifiers)) {
                    arrayList.add(field);
                }
            }
            superclass = superclass.getSuperclass();
        }
        int size = arrayList.size();
        String[] strArr = new String[size];
        Class[] clsArr = new Class[arrayList.size()];
        for (int i = 0; i < size; i++) {
            strArr[i] = ((Field) arrayList.get(i)).getName();
            clsArr[i] = ((Field) arrayList.get(i)).getType();
        }
        String name = cls.getName();
        String strConcat = name.concat("FieldAccess");
        if (strConcat.startsWith("java.")) {
            strConcat = "reflectasm.".concat(strConcat);
        }
        AccessClassLoader accessClassLoader = AccessClassLoader.get(cls);
        try {
            clsLoadClass = accessClassLoader.loadClass(strConcat);
        } catch (ClassNotFoundException unused) {
            synchronized (accessClassLoader) {
                try {
                    clsDefineClass = accessClassLoader.loadClass(strConcat);
                } catch (ClassNotFoundException unused2) {
                    String strReplace = strConcat.replace('.', '/');
                    String strReplace2 = name.replace('.', '/');
                    C0745ox c0745ox = new C0745ox(0);
                    c0745ox.m2993k(196653, 33, strReplace, null, "com/esotericsoftware/reflectasm/FieldAccess", null);
                    insertConstructor(c0745ox);
                    insertGetObject(c0745ox, strReplace2, arrayList);
                    insertSetObject(c0745ox, strReplace2, arrayList);
                    insertGetPrimitive(c0745ox, strReplace2, arrayList, h93.cjea);
                    insertSetPrimitive(c0745ox, strReplace2, arrayList, h93.cjea);
                    insertGetPrimitive(c0745ox, strReplace2, arrayList, h93.f4101a);
                    insertSetPrimitive(c0745ox, strReplace2, arrayList, h93.f4101a);
                    insertGetPrimitive(c0745ox, strReplace2, arrayList, h93.f4102b);
                    insertSetPrimitive(c0745ox, strReplace2, arrayList, h93.f4102b);
                    insertGetPrimitive(c0745ox, strReplace2, arrayList, h93.f4103c);
                    insertSetPrimitive(c0745ox, strReplace2, arrayList, h93.f4103c);
                    insertGetPrimitive(c0745ox, strReplace2, arrayList, h93.f4105e);
                    insertSetPrimitive(c0745ox, strReplace2, arrayList, h93.f4105e);
                    insertGetPrimitive(c0745ox, strReplace2, arrayList, h93.f4106f);
                    insertSetPrimitive(c0745ox, strReplace2, arrayList, h93.f4106f);
                    insertGetPrimitive(c0745ox, strReplace2, arrayList, h93.f4104d);
                    insertSetPrimitive(c0745ox, strReplace2, arrayList, h93.f4104d);
                    insertGetPrimitive(c0745ox, strReplace2, arrayList, h93.mpow);
                    insertSetPrimitive(c0745ox, strReplace2, arrayList, h93.mpow);
                    insertGetString(c0745ox, strReplace2, arrayList);
                    clsDefineClass = accessClassLoader.defineClass(strConcat, c0745ox.m2992j());
                }
                clsLoadClass = clsDefineClass;
            }
        }
        try {
            FieldAccess fieldAccess = (FieldAccess) clsLoadClass.newInstance();
            fieldAccess.fieldNames = strArr;
            fieldAccess.fieldTypes = clsArr;
            return fieldAccess;
        } catch (Throwable th) {
            g42.m1483d("Error constructing field access class: ".concat(strConcat), th);
            return null;
        }
    }

    private static void insertConstructor(C0745ox c0745ox) {
        to1 to1VarM2995m = c0745ox.m2995m(1, "<init>", "()V", null, null);
        to1VarM2995m.mpow(25, 0);
        to1VarM2995m.bgdu(183, "com/esotericsoftware/reflectasm/FieldAccess", "<init>", "()V", false);
        to1VarM2995m.xwzp(177);
        to1VarM2995m.nvkl(1, 1);
    }

    private static void insertGetObject(C0745ox c0745ox, String str, ArrayList<Field> arrayList) {
        int i;
        to1 to1VarM2995m = c0745ox.m2995m(1, "get", "(Ljava/lang/Object;I)Ljava/lang/Object;", null, null);
        to1VarM2995m.mpow(21, 2);
        if (arrayList.isEmpty()) {
            i = 6;
        } else {
            int size = arrayList.size();
            pa1[] pa1VarArr = new pa1[size];
            for (int i2 = 0; i2 < size; i2++) {
                pa1VarArr[i2] = new pa1();
            }
            pa1 pa1Var = new pa1();
            to1VarM2995m.m4005x(0, size - 1, pa1Var, pa1VarArr);
            for (int i3 = 0; i3 < size; i3++) {
                Field field = arrayList.get(i3);
                to1VarM2995m.m4001t(pa1VarArr[i3]);
                to1VarM2995m.m3996o(null, null, 3, 0, 0);
                to1VarM2995m.mpow(25, 1);
                to1VarM2995m.cjea(192, str);
                to1VarM2995m.m3995n(MenuPref.TOTAL_ANGLE, str, field.getName(), h93.cjea(field.getType()));
                switch (h93.mpow(field.getType()).xwzp) {
                    case 1:
                        to1VarM2995m.bgdu(184, "java/lang/Boolean", "valueOf", "(Z)Ljava/lang/Boolean;", false);
                        break;
                    case 2:
                        to1VarM2995m.bgdu(184, "java/lang/Character", "valueOf", "(C)Ljava/lang/Character;", false);
                        break;
                    case 3:
                        to1VarM2995m.bgdu(184, "java/lang/Byte", "valueOf", "(B)Ljava/lang/Byte;", false);
                        break;
                    case 4:
                        to1VarM2995m.bgdu(184, "java/lang/Short", "valueOf", "(S)Ljava/lang/Short;", false);
                        break;
                    case 5:
                        to1VarM2995m.bgdu(184, "java/lang/Integer", "valueOf", "(I)Ljava/lang/Integer;", false);
                        break;
                    case 6:
                        to1VarM2995m.bgdu(184, "java/lang/Float", "valueOf", "(F)Ljava/lang/Float;", false);
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        to1VarM2995m.bgdu(184, "java/lang/Long", "valueOf", "(J)Ljava/lang/Long;", false);
                        break;
                    case 8:
                        to1VarM2995m.bgdu(184, "java/lang/Double", "valueOf", "(D)Ljava/lang/Double;", false);
                        break;
                }
                to1VarM2995m.xwzp(176);
            }
            to1VarM2995m.m4001t(pa1Var);
            to1VarM2995m.m3996o(null, null, 3, 0, 0);
            i = 5;
        }
        insertThrowExceptionForFieldNotFound(to1VarM2995m);
        to1VarM2995m.nvkl(i, 3);
    }

    private static void insertGetPrimitive(C0745ox c0745ox, String str, ArrayList<Field> arrayList, h93 h93Var) {
        String str2;
        int i;
        String strBgdu = h93Var.bgdu();
        int i2 = 172;
        switch (h93Var.xwzp) {
            case 1:
                str2 = "getBoolean";
                break;
            case 2:
                str2 = "getChar";
                break;
            case 3:
                str2 = "getByte";
                break;
            case 4:
                str2 = "getShort";
                break;
            case 5:
                str2 = "getInt";
                break;
            case 6:
                str2 = "getFloat";
                i2 = 174;
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                str2 = "getLong";
                i2 = 173;
                break;
            case 8:
                str2 = "getDouble";
                i2 = 175;
                break;
            default:
                str2 = "get";
                i2 = 176;
                break;
        }
        to1 to1VarM2995m = c0745ox.m2995m(1, str2, rw2.m3704e("(Ljava/lang/Object;I)", strBgdu), null, null);
        to1VarM2995m.mpow(21, 2);
        if (arrayList.isEmpty()) {
            i = 6;
        } else {
            int size = arrayList.size();
            pa1[] pa1VarArr = new pa1[size];
            pa1 pa1Var = new pa1();
            boolean z = false;
            for (int i3 = 0; i3 < size; i3++) {
                if (h93.mpow(arrayList.get(i3).getType()).equals(h93Var)) {
                    pa1VarArr[i3] = new pa1();
                } else {
                    pa1VarArr[i3] = pa1Var;
                    z = true;
                }
            }
            pa1 pa1Var2 = new pa1();
            to1VarM2995m.m4005x(0, size - 1, pa1Var2, pa1VarArr);
            for (int i4 = 0; i4 < size; i4++) {
                Field field = arrayList.get(i4);
                if (!pa1VarArr[i4].equals(pa1Var)) {
                    to1VarM2995m.m4001t(pa1VarArr[i4]);
                    to1VarM2995m.m3996o(null, null, 3, 0, 0);
                    to1VarM2995m.mpow(25, 1);
                    to1VarM2995m.cjea(192, str);
                    to1VarM2995m.m3995n(MenuPref.TOTAL_ANGLE, str, field.getName(), strBgdu);
                    to1VarM2995m.xwzp(i2);
                }
            }
            if (z) {
                to1VarM2995m.m4001t(pa1Var);
                to1VarM2995m.m3996o(null, null, 3, 0, 0);
                insertThrowExceptionForFieldType(to1VarM2995m, h93Var.tfhs());
            }
            to1VarM2995m.m4001t(pa1Var2);
            to1VarM2995m.m3996o(null, null, 3, 0, 0);
            i = 5;
        }
        insertThrowExceptionForFieldNotFound(to1VarM2995m).nvkl(i, 3);
    }

    private static void insertGetString(C0745ox c0745ox, String str, ArrayList<Field> arrayList) {
        int i;
        to1 to1VarM2995m = c0745ox.m2995m(1, "getString", "(Ljava/lang/Object;I)Ljava/lang/String;", null, null);
        to1VarM2995m.mpow(21, 2);
        if (arrayList.isEmpty()) {
            i = 6;
        } else {
            int size = arrayList.size();
            pa1[] pa1VarArr = new pa1[size];
            pa1 pa1Var = new pa1();
            boolean z = false;
            for (int i2 = 0; i2 < size; i2++) {
                if (arrayList.get(i2).getType().equals(String.class)) {
                    pa1VarArr[i2] = new pa1();
                } else {
                    pa1VarArr[i2] = pa1Var;
                    z = true;
                }
            }
            pa1 pa1Var2 = new pa1();
            to1VarM2995m.m4005x(0, size - 1, pa1Var2, pa1VarArr);
            for (int i3 = 0; i3 < size; i3++) {
                if (!pa1VarArr[i3].equals(pa1Var)) {
                    to1VarM2995m.m4001t(pa1VarArr[i3]);
                    to1VarM2995m.m3996o(null, null, 3, 0, 0);
                    to1VarM2995m.mpow(25, 1);
                    to1VarM2995m.cjea(192, str);
                    to1VarM2995m.m3995n(MenuPref.TOTAL_ANGLE, str, arrayList.get(i3).getName(), "Ljava/lang/String;");
                    to1VarM2995m.xwzp(176);
                }
            }
            if (z) {
                to1VarM2995m.m4001t(pa1Var);
                to1VarM2995m.m3996o(null, null, 3, 0, 0);
                insertThrowExceptionForFieldType(to1VarM2995m, "String");
            }
            to1VarM2995m.m4001t(pa1Var2);
            to1VarM2995m.m3996o(null, null, 3, 0, 0);
            i = 5;
        }
        insertThrowExceptionForFieldNotFound(to1VarM2995m);
        to1VarM2995m.nvkl(i, 3);
    }

    private static void insertSetObject(C0745ox c0745ox, String str, ArrayList<Field> arrayList) {
        int i;
        to1 to1VarM2995m = c0745ox.m2995m(1, "set", "(Ljava/lang/Object;ILjava/lang/Object;)V", null, null);
        to1VarM2995m.mpow(21, 2);
        if (arrayList.isEmpty()) {
            i = 6;
        } else {
            int size = arrayList.size();
            pa1[] pa1VarArr = new pa1[size];
            for (int i2 = 0; i2 < size; i2++) {
                pa1VarArr[i2] = new pa1();
            }
            pa1 pa1Var = new pa1();
            to1VarM2995m.m4005x(0, size - 1, pa1Var, pa1VarArr);
            for (int i3 = 0; i3 < size; i3++) {
                Field field = arrayList.get(i3);
                h93 h93VarMpow = h93.mpow(field.getType());
                to1VarM2995m.m4001t(pa1VarArr[i3]);
                to1VarM2995m.m3996o(null, null, 3, 0, 0);
                to1VarM2995m.mpow(25, 1);
                to1VarM2995m.cjea(192, str);
                to1VarM2995m.mpow(25, 3);
                switch (h93VarMpow.xwzp) {
                    case 1:
                        to1VarM2995m.cjea(192, "java/lang/Boolean");
                        to1VarM2995m.bgdu(182, "java/lang/Boolean", "booleanValue", "()Z", false);
                        break;
                    case 2:
                        to1VarM2995m.cjea(192, "java/lang/Character");
                        to1VarM2995m.bgdu(182, "java/lang/Character", "charValue", "()C", false);
                        break;
                    case 3:
                        to1VarM2995m.cjea(192, "java/lang/Byte");
                        to1VarM2995m.bgdu(182, "java/lang/Byte", "byteValue", "()B", false);
                        break;
                    case 4:
                        to1VarM2995m.cjea(192, "java/lang/Short");
                        to1VarM2995m.bgdu(182, "java/lang/Short", "shortValue", "()S", false);
                        break;
                    case 5:
                        to1VarM2995m.cjea(192, "java/lang/Integer");
                        to1VarM2995m.bgdu(182, "java/lang/Integer", "intValue", "()I", false);
                        break;
                    case 6:
                        to1VarM2995m.cjea(192, "java/lang/Float");
                        to1VarM2995m.bgdu(182, "java/lang/Float", "floatValue", "()F", false);
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        to1VarM2995m.cjea(192, "java/lang/Long");
                        to1VarM2995m.bgdu(182, "java/lang/Long", "longValue", "()J", false);
                        break;
                    case 8:
                        to1VarM2995m.cjea(192, "java/lang/Double");
                        to1VarM2995m.bgdu(182, "java/lang/Double", "doubleValue", "()D", false);
                        break;
                    case 9:
                        to1VarM2995m.cjea(192, h93VarMpow.bgdu());
                        break;
                    case 10:
                        to1VarM2995m.cjea(192, new String(h93VarMpow.rqym, h93VarMpow.nvkl, h93VarMpow.tfhs));
                        break;
                }
                to1VarM2995m.m3995n(181, str, field.getName(), h93VarMpow.bgdu());
                to1VarM2995m.xwzp(177);
            }
            to1VarM2995m.m4001t(pa1Var);
            to1VarM2995m.m3996o(null, null, 3, 0, 0);
            i = 5;
        }
        insertThrowExceptionForFieldNotFound(to1VarM2995m).nvkl(i, 4);
    }

    private static void insertSetPrimitive(C0745ox c0745ox, String str, ArrayList<Field> arrayList, h93 h93Var) {
        String str2;
        String str3;
        int i;
        String str4;
        int i2;
        int i3;
        String strBgdu = h93Var.bgdu();
        int i4 = 25;
        int i5 = 4;
        switch (h93Var.xwzp) {
            case 1:
                str2 = "setBoolean";
                str3 = str2;
                i = 21;
                break;
            case 2:
                str2 = "setChar";
                str3 = str2;
                i = 21;
                break;
            case 3:
                str2 = "setByte";
                str3 = str2;
                i = 21;
                break;
            case 4:
                str2 = "setShort";
                str3 = str2;
                i = 21;
                break;
            case 5:
                str2 = "setInt";
                str3 = str2;
                i = 21;
                break;
            case 6:
                str3 = "setFloat";
                i = 23;
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                str4 = "setLong";
                i2 = 22;
                str3 = str4;
                i = i2;
                i5 = 5;
                break;
            case 8:
                str4 = "setDouble";
                i2 = 24;
                str3 = str4;
                i = i2;
                i5 = 5;
                break;
            default:
                str3 = "set";
                i = 25;
                break;
        }
        to1 to1VarM2995m = c0745ox.m2995m(1, str3, rw2.m3705f("(Ljava/lang/Object;I", strBgdu, ")V"), null, null);
        to1VarM2995m.mpow(21, 2);
        if (arrayList.isEmpty()) {
            i3 = 6;
        } else {
            int size = arrayList.size();
            pa1[] pa1VarArr = new pa1[size];
            pa1 pa1Var = new pa1();
            int i6 = 0;
            boolean z = false;
            for (int i7 = 0; i7 < size; i7++) {
                if (h93.mpow(arrayList.get(i7).getType()).equals(h93Var)) {
                    pa1VarArr[i7] = new pa1();
                } else {
                    pa1VarArr[i7] = pa1Var;
                    z = true;
                }
            }
            pa1 pa1Var2 = new pa1();
            to1VarM2995m.m4005x(0, size - 1, pa1Var2, pa1VarArr);
            while (i6 < size) {
                if (!pa1VarArr[i6].equals(pa1Var)) {
                    to1VarM2995m.m4001t(pa1VarArr[i6]);
                    to1VarM2995m.m3996o(null, null, 3, 0, 0);
                    to1VarM2995m.mpow(i4, 1);
                    to1VarM2995m.cjea(192, str);
                    to1VarM2995m.mpow(i, 3);
                    to1VarM2995m.m3995n(181, str, arrayList.get(i6).getName(), strBgdu);
                    to1VarM2995m.xwzp(177);
                }
                i6++;
                i4 = 25;
            }
            if (z) {
                to1VarM2995m.m4001t(pa1Var);
                to1VarM2995m.m3996o(null, null, 3, 0, 0);
                insertThrowExceptionForFieldType(to1VarM2995m, h93Var.tfhs());
            }
            to1VarM2995m.m4001t(pa1Var2);
            to1VarM2995m.m3996o(null, null, 3, 0, 0);
            i3 = 5;
        }
        insertThrowExceptionForFieldNotFound(to1VarM2995m).nvkl(i3, i5);
    }

    private static so1 insertThrowExceptionForFieldNotFound(so1 so1Var) {
        so1Var.cjea(187, "java/lang/IllegalArgumentException");
        so1Var.xwzp(89);
        so1Var.cjea(187, "java/lang/StringBuilder");
        so1Var.xwzp(89);
        so1Var.rqym("Field not found: ");
        so1Var.tfhs(183, "java/lang/StringBuilder", "<init>", "(Ljava/lang/String;)V");
        so1Var.mpow(21, 2);
        so1Var.tfhs(182, "java/lang/StringBuilder", "append", "(I)Ljava/lang/StringBuilder;");
        so1Var.tfhs(182, "java/lang/StringBuilder", "toString", "()Ljava/lang/String;");
        so1Var.tfhs(183, "java/lang/IllegalArgumentException", "<init>", "(Ljava/lang/String;)V");
        so1Var.xwzp(191);
        return so1Var;
    }

    private static so1 insertThrowExceptionForFieldType(so1 so1Var, String str) {
        so1Var.cjea(187, "java/lang/IllegalArgumentException");
        so1Var.xwzp(89);
        so1Var.cjea(187, "java/lang/StringBuilder");
        so1Var.xwzp(89);
        so1Var.rqym("Field not declared as " + str + ": ");
        so1Var.tfhs(183, "java/lang/StringBuilder", "<init>", "(Ljava/lang/String;)V");
        so1Var.mpow(21, 2);
        so1Var.tfhs(182, "java/lang/StringBuilder", "append", "(I)Ljava/lang/StringBuilder;");
        so1Var.tfhs(182, "java/lang/StringBuilder", "toString", "()Ljava/lang/String;");
        so1Var.tfhs(183, "java/lang/IllegalArgumentException", "<init>", "(Ljava/lang/String;)V");
        so1Var.xwzp(191);
        return so1Var;
    }

    public abstract Object get(Object obj, int i);

    public abstract boolean getBoolean(Object obj, int i);

    public abstract byte getByte(Object obj, int i);

    public abstract char getChar(Object obj, int i);

    public abstract double getDouble(Object obj, int i);

    public int getFieldCount() {
        return this.fieldTypes.length;
    }

    public String[] getFieldNames() {
        return this.fieldNames;
    }

    public Class[] getFieldTypes() {
        return this.fieldTypes;
    }

    public abstract float getFloat(Object obj, int i);

    public int getIndex(String str) {
        int length = this.fieldNames.length;
        for (int i = 0; i < length; i++) {
            if (this.fieldNames[i].equals(str)) {
                return i;
            }
        }
        g42.m1487h(rw2.m3704e("Unable to find non-private field: ", str));
        return 0;
    }

    public abstract int getInt(Object obj, int i);

    public abstract long getLong(Object obj, int i);

    public abstract short getShort(Object obj, int i);

    public abstract String getString(Object obj, int i);

    public abstract void set(Object obj, int i, Object obj2);

    public void set(Object obj, String str, Object obj2) {
        set(obj, getIndex(str), obj2);
    }

    public abstract void setBoolean(Object obj, int i, boolean z);

    public abstract void setByte(Object obj, int i, byte b);

    public abstract void setChar(Object obj, int i, char c);

    public abstract void setDouble(Object obj, int i, double d);

    public abstract void setFloat(Object obj, int i, float f);

    public abstract void setInt(Object obj, int i, int i2);

    public abstract void setLong(Object obj, int i, long j);

    public abstract void setShort(Object obj, int i, short s);

    public Object get(Object obj, String str) {
        return get(obj, getIndex(str));
    }
}
