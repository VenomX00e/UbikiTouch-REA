package de.javakaffee.kryoserializers;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.serializers.FieldSerializer;
import java.lang.reflect.Constructor;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.g42;
import sun.reflect.ReflectionFactory;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class KryoReflectionFactorySupport extends Kryo {
    private static final ReflectionFactory REFLECTION_FACTORY = ReflectionFactory.getReflectionFactory();
    private static final Object[] INITARGS = new Object[0];
    private static final Map<Class<?>, Constructor<?>> _constructors = new ConcurrentHashMap();

    private static Constructor<?> getNoArgsConstructor(Class<?> cls) {
        for (Constructor<?> constructor : cls.getConstructors()) {
            if (constructor.getParameterTypes().length == 0) {
                constructor.setAccessible(true);
                return constructor;
            }
        }
        return null;
    }

    private static <T> Constructor<?> newConstructorForSerialization(Class<T> cls) {
        try {
            Constructor<?> constructorNewConstructorForSerialization = REFLECTION_FACTORY.newConstructorForSerialization(cls, Object.class.getDeclaredConstructor(null));
            constructorNewConstructorForSerialization.setAccessible(true);
            return constructorNewConstructorForSerialization;
        } catch (Exception e) {
            g42.m1489j(e);
            return null;
        }
    }

    private static Object newInstanceFrom(Constructor<?> constructor) {
        try {
            return constructor.newInstance(INITARGS);
        } catch (Exception e) {
            g42.m1489j(e);
            return null;
        }
    }

    public static <T> T newInstanceFromReflectionFactory(Class<T> cls) {
        Map<Class<?>, Constructor<?>> map = _constructors;
        Constructor<?> constructorNewConstructorForSerialization = map.get(cls);
        if (constructorNewConstructorForSerialization == null) {
            constructorNewConstructorForSerialization = newConstructorForSerialization(cls);
            map.put(cls, constructorNewConstructorForSerialization);
        }
        return (T) newInstanceFrom(constructorNewConstructorForSerialization);
    }

    @Override // com.esotericsoftware.kryo.Kryo
    public Serializer<?> getDefaultSerializer(Class cls) {
        Serializer<?> defaultSerializer = super.getDefaultSerializer(cls);
        if (defaultSerializer instanceof FieldSerializer) {
            ((FieldSerializer) defaultSerializer).setIgnoreSyntheticFields(false);
        }
        return defaultSerializer;
    }

    @Override // com.esotericsoftware.kryo.Kryo
    public <T> T newInstance(Class<T> cls) {
        if (cls == null) {
            g42.m1487h("type cannot be null.");
            return null;
        }
        Map<Class<?>, Constructor<?>> map = _constructors;
        Constructor<?> noArgsConstructor = map.get(cls);
        if (noArgsConstructor == null) {
            noArgsConstructor = getNoArgsConstructor(cls);
            if (noArgsConstructor == null) {
                noArgsConstructor = newConstructorForSerialization(cls);
            }
            map.put(cls, noArgsConstructor);
        }
        return (T) newInstanceFrom(noArgsConstructor);
    }
}
