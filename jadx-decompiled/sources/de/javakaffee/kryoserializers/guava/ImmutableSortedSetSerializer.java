package de.javakaffee.kryoserializers.guava;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import com.google.common.collect.ImmutableSortedSet;
import com.google.common.collect.UnmodifiableIterator;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ImmutableSortedSetSerializer extends Serializer<ImmutableSortedSet<Object>> {
    private static final boolean DOES_NOT_ACCEPT_NULL = false;
    private static final boolean IMMUTABLE = true;

    public ImmutableSortedSetSerializer() {
        super(false, IMMUTABLE);
    }

    public static void registerSerializers(Kryo kryo) {
        ImmutableSortedSetSerializer immutableSortedSetSerializer = new ImmutableSortedSetSerializer();
        kryo.register(ImmutableSortedSet.class, immutableSortedSetSerializer);
        kryo.register(ImmutableSortedSet.of().getClass(), immutableSortedSetSerializer);
        kryo.register(ImmutableSortedSet.of("").getClass(), immutableSortedSetSerializer);
        kryo.register(ImmutableSortedSet.of().descendingSet().getClass(), immutableSortedSetSerializer);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.esotericsoftware.kryo.Serializer
    public ImmutableSortedSet<Object> read(Kryo kryo, Input input, Class<ImmutableSortedSet<Object>> cls) {
        ImmutableSortedSet.Builder builderOrderedBy = ImmutableSortedSet.orderedBy((Comparator) kryo.readClassAndObject(input));
        int i = input.readInt(IMMUTABLE);
        for (int i2 = 0; i2 < i; i2++) {
            builderOrderedBy.add(kryo.readClassAndObject(input));
        }
        return builderOrderedBy.build();
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, ImmutableSortedSet<Object> immutableSortedSet) {
        kryo.writeClassAndObject(output, immutableSortedSet.comparator());
        output.writeInt(immutableSortedSet.size(), IMMUTABLE);
        UnmodifiableIterator it = immutableSortedSet.iterator();
        while (it.hasNext()) {
            kryo.writeClassAndObject(output, it.next());
        }
    }
}
