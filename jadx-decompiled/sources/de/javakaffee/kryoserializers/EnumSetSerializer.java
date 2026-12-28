package de.javakaffee.kryoserializers;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import com.esotericsoftware.minlog.Log;
import java.lang.reflect.Field;
import java.util.EnumSet;
import java.util.Iterator;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class EnumSetSerializer extends Serializer<EnumSet<? extends Enum<?>>> {
    private static final Field TYPE_FIELD;

    static {
        try {
            Field declaredField = EnumSet.class.getDeclaredField("elementType");
            TYPE_FIELD = declaredField;
            declaredField.setAccessible(true);
        } catch (Exception e) {
            g42.m1483d("The EnumSet class seems to have changed, could not access expected field.", e);
        }
    }

    private Class<? extends Enum<?>> getElementType(EnumSet<? extends Enum<?>> enumSet) {
        try {
            return (Class) TYPE_FIELD.get(enumSet);
        } catch (Exception e) {
            g42.m1483d("Could not access keys field.", e);
            return null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public EnumSet<? extends Enum<?>> read(Kryo kryo, Input input, Class<EnumSet<? extends Enum<?>>> cls) {
        Class type = kryo.readClass(input).getType();
        EnumSet<? extends Enum<?>> enumSetNoneOf = EnumSet.noneOf(type);
        int i = input.readInt(true);
        Enum[] enumArr = (Enum[]) type.getEnumConstants();
        for (int i2 = 0; i2 < i; i2++) {
            enumSetNoneOf.add(enumArr[input.readInt(true)]);
        }
        return enumSetNoneOf;
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, EnumSet<? extends Enum<?>> enumSet) {
        kryo.writeClass(output, getElementType(enumSet));
        output.writeInt(enumSet.size(), true);
        Iterator<? extends Enum<?>> it = enumSet.iterator();
        while (it.hasNext()) {
            output.writeInt(it.next().ordinal(), true);
        }
        if (Log.TRACE) {
            Log.trace("kryo", "Wrote EnumSet: " + enumSet);
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public EnumSet<? extends Enum<?>> copy(Kryo kryo, EnumSet<? extends Enum<?>> enumSet) {
        return enumSet.clone();
    }
}
