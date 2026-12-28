package de.javakaffee.kryoserializers.guava;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import com.google.common.collect.HashBasedTable;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableTable;
import com.google.common.collect.Lists;
import com.google.common.collect.UnmodifiableIterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ImmutableListSerializer extends Serializer<ImmutableList<Object>> {
    private static final boolean DOES_NOT_ACCEPT_NULL = false;
    private static final boolean IMMUTABLE = true;

    public ImmutableListSerializer() {
        super(false, IMMUTABLE);
    }

    public static void registerSerializers(Kryo kryo) {
        ImmutableListSerializer immutableListSerializer = new ImmutableListSerializer();
        kryo.register(ImmutableList.class, immutableListSerializer);
        kryo.register(ImmutableList.of().getClass(), immutableListSerializer);
        kryo.register(ImmutableList.of(1).getClass(), immutableListSerializer);
        kryo.register(ImmutableList.of(1, 2, 3).subList(1, 2).getClass(), immutableListSerializer);
        kryo.register(ImmutableList.of().reverse().getClass(), immutableListSerializer);
        kryo.register(Lists.charactersOf("KryoRocks").getClass(), immutableListSerializer);
        HashBasedTable hashBasedTableCreate = HashBasedTable.create();
        hashBasedTableCreate.put(1, 2, 3);
        hashBasedTableCreate.put(4, 5, 6);
        kryo.register(ImmutableTable.copyOf(hashBasedTableCreate).values().getClass(), immutableListSerializer);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.esotericsoftware.kryo.Serializer
    public ImmutableList<Object> read(Kryo kryo, Input input, Class<ImmutableList<Object>> cls) {
        int i = input.readInt(IMMUTABLE);
        Object[] objArr = new Object[i];
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = kryo.readClassAndObject(input);
        }
        return ImmutableList.copyOf(objArr);
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, ImmutableList<Object> immutableList) {
        output.writeInt(immutableList.size(), IMMUTABLE);
        UnmodifiableIterator it = immutableList.iterator();
        while (it.hasNext()) {
            kryo.writeClassAndObject(output, it.next());
        }
    }
}
