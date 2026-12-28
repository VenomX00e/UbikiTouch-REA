package de.javakaffee.kryoserializers;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import com.esotericsoftware.minlog.Log;
import java.lang.reflect.Field;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.Map;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class EnumMapSerializer extends Serializer<EnumMap<? extends Enum<?>, ?>> {
    private static final Object FAKE_REFERENCE;
    private static final Field TYPE_FIELD;

    static {
        try {
            Field declaredField = EnumMap.class.getDeclaredField("keyType");
            TYPE_FIELD = declaredField;
            declaredField.setAccessible(true);
            FAKE_REFERENCE = new Object();
        } catch (Exception e) {
            g42.m1483d("The EnumMap class seems to have changed, could not access expected field.", e);
        }
    }

    private EnumMap<? extends Enum<?>, ?> create(Kryo kryo, Input input, Class<EnumMap<? extends Enum<?>, ?>> cls) {
        return new EnumMap<>(kryo.readClass(input).getType());
    }

    private Class<Enum<?>> getKeyType(EnumMap<?, ?> enumMap) {
        try {
            return (Class) TYPE_FIELD.get(enumMap);
        } catch (Exception e) {
            g42.m1483d("Could not access keys field.", e);
            return null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public EnumMap<? extends Enum<?>, ?> copy(Kryo kryo, EnumMap<? extends Enum<?>, ?> enumMap) {
        EnumMap<? extends Enum<?>, ?> enumMap2 = new EnumMap<>((EnumMap<K, ? extends Object>) enumMap);
        Iterator it = enumMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            enumMap2.put((Enum) entry.getKey(), kryo.copy(entry.getValue()));
        }
        return enumMap2;
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public EnumMap<? extends Enum<?>, ?> read(Kryo kryo, Input input, Class<EnumMap<? extends Enum<?>, ?>> cls) {
        kryo.reference(FAKE_REFERENCE);
        EnumMap<? extends Enum<?>, ?> enumMapCreate = create(kryo, input, cls);
        Enum<?>[] enumConstants = getKeyType(enumMapCreate).getEnumConstants();
        int i = input.readInt(true);
        for (int i2 = 0; i2 < i; i2++) {
            enumMapCreate.put(enumConstants[input.readInt(true)], kryo.readClassAndObject(input));
        }
        return enumMapCreate;
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, EnumMap<? extends Enum<?>, ?> enumMap) {
        kryo.writeClass(output, getKeyType(enumMap));
        output.writeInt(enumMap.size(), true);
        Iterator it = enumMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            output.writeInt(((Enum) entry.getKey()).ordinal(), true);
            kryo.writeClassAndObject(output, entry.getValue());
        }
        if (Log.TRACE) {
            Log.trace("kryo", "Wrote EnumMap: " + enumMap);
        }
    }
}
