package de.javakaffee.kryoserializers;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class BitSetSerializer extends Serializer<BitSet> {
    @Override // com.esotericsoftware.kryo.Serializer
    public BitSet copy(Kryo kryo, BitSet bitSet) {
        BitSet bitSet2 = new BitSet();
        int length = bitSet.length();
        for (int i = 0; i < length; i++) {
            bitSet2.set(i, bitSet.get(i));
        }
        return bitSet2;
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public BitSet read(Kryo kryo, Input input, Class<BitSet> cls) {
        int i = input.readInt(true);
        BitSet bitSet = new BitSet(i);
        for (int i2 = 0; i2 < i; i2++) {
            bitSet.set(i2, input.readBoolean());
        }
        return bitSet;
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, BitSet bitSet) {
        int length = bitSet.length();
        output.writeInt(length, true);
        for (int i = 0; i < length; i++) {
            output.writeBoolean(bitSet.get(i));
        }
    }
}
