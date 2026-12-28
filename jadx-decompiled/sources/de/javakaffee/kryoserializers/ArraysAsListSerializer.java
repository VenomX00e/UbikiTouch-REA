package de.javakaffee.kryoserializers;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import java.lang.reflect.Array;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.List;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ArraysAsListSerializer extends Serializer<List<?>> {
    private Field _arrayField;

    public ArraysAsListSerializer() {
        try {
            Field declaredField = Class.forName("java.util.Arrays$ArrayList").getDeclaredField("a");
            this._arrayField = declaredField;
            declaredField.setAccessible(true);
            setImmutable(true);
        } catch (Exception e) {
            g42.m1489j(e);
            throw null;
        }
    }

    private static Class<?> getPrimitiveWrapperClass(Class<?> cls) {
        if (!cls.isPrimitive()) {
            return cls;
        }
        if (cls.equals(Long.TYPE)) {
            return Long.class;
        }
        if (cls.equals(Integer.TYPE)) {
            return Integer.class;
        }
        if (cls.equals(Double.TYPE)) {
            return Double.class;
        }
        if (cls.equals(Float.TYPE)) {
            return Float.class;
        }
        if (cls.equals(Boolean.TYPE)) {
            return Boolean.class;
        }
        if (cls.equals(Character.TYPE)) {
            return Character.class;
        }
        if (cls.equals(Short.TYPE)) {
            return Short.class;
        }
        return cls.equals(Byte.TYPE) ? Byte.class : cls;
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public List<?> read(Kryo kryo, Input input, Class<List<?>> cls) {
        int i = input.readInt(true);
        Class<?> type = kryo.readClass(input).getType();
        if (type.isPrimitive()) {
            type = getPrimitiveWrapperClass(type);
        }
        try {
            Object objNewInstance = Array.newInstance(type, i);
            for (int i2 = 0; i2 < i; i2++) {
                Array.set(objNewInstance, i2, kryo.readClassAndObject(input));
            }
            return Arrays.asList((Object[]) objNewInstance);
        } catch (Exception e) {
            g42.m1489j(e);
            return null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, List<?> list) {
        try {
            Object[] objArr = (Object[]) this._arrayField.get(list);
            output.writeInt(objArr.length, true);
            kryo.writeClass(output, objArr.getClass().getComponentType());
            for (Object obj : objArr) {
                kryo.writeClassAndObject(output, obj);
            }
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception e2) {
            g42.m1489j(e2);
        }
    }
}
