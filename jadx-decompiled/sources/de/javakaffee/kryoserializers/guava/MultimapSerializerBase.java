package de.javakaffee.kryoserializers.guava;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import com.google.common.collect.Multimap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class MultimapSerializerBase<K, V, T extends Multimap<K, V>> extends Serializer<T> {
    public MultimapSerializerBase(boolean z, boolean z2) {
        super(z, z2);
    }

    public void readMultimap(Kryo kryo, Input input, Multimap<K, V> multimap) {
        int i = input.readInt(true);
        for (int i2 = 0; i2 < i; i2++) {
            multimap.put(kryo.readClassAndObject(input), kryo.readClassAndObject(input));
        }
    }

    public void writeMultimap(Kryo kryo, Output output, Multimap<K, V> multimap) {
        output.writeInt(multimap.size(), true);
        for (Map.Entry entry : multimap.entries()) {
            kryo.writeClassAndObject(output, entry.getKey());
            kryo.writeClassAndObject(output, entry.getValue());
        }
    }
}
