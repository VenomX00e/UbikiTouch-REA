package com.esotericsoftware.kryo.serializers;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import java.lang.invoke.SerializedLambda;
import java.lang.reflect.Method;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ClosureSerializer extends Serializer {
    private static Method readResolve;
    private static Class serializedLambda = SerializedLambda.class;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class Closure {
    }

    static {
        try {
            Method declaredMethod = SerializedLambda.class.getDeclaredMethod("readResolve", null);
            readResolve = declaredMethod;
            declaredMethod.setAccessible(true);
        } catch (Exception e) {
            g42.m1483d("Could not obtain SerializedLambda or its methods via reflection", e);
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public Object copy(Kryo kryo, Object obj) {
        try {
            Method declaredMethod = obj.getClass().getDeclaredMethod("writeReplace", null);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(obj, null);
            if (serializedLambda.isInstance(objInvoke)) {
                return readResolve.invoke(objInvoke, null);
            }
            throw new RuntimeException("Could not serialize lambda");
        } catch (Exception e) {
            g42.m1483d("Could not serialize lambda", e);
            return null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public Object read(Kryo kryo, Input input, Class cls) {
        try {
            return readResolve.invoke(kryo.readObject(input, serializedLambda), null);
        } catch (Exception e) {
            g42.m1483d("Could not serialize lambda", e);
            return null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, Object obj) {
        try {
            Method declaredMethod = obj.getClass().getDeclaredMethod("writeReplace", null);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(obj, null);
            if (!serializedLambda.isInstance(objInvoke)) {
                throw new RuntimeException("Could not serialize lambda");
            }
            kryo.writeObject(output, objInvoke);
        } catch (Exception e) {
            g42.m1483d("Could not serialize lambda", e);
        }
    }
}
