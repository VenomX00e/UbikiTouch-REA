package de.javakaffee.kryoserializers.guava;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import com.esotericsoftware.kryo.serializers.CollectionSerializer;
import com.google.common.collect.Lists;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ReverseListSerializer extends Serializer<List<Object>> {
    private static final CollectionSerializer serializer = new CollectionSerializer();

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class RandomAccessReverseList extends ReverseListSerializer {
        private RandomAccessReverseList() {
        }

        @Override // de.javakaffee.kryoserializers.guava.ReverseListSerializer, com.esotericsoftware.kryo.Serializer
        public /* bridge */ /* synthetic */ List<Object> copy(Kryo kryo, List<Object> list) {
            return super.copy(kryo, list);
        }

        @Override // com.esotericsoftware.kryo.Serializer
        public List<Object> read(Kryo kryo, Input input, Class<List<Object>> cls) {
            return Lists.reverse((List) ReverseListSerializer.serializer.read(kryo, input, ArrayList.class));
        }

        @Override // de.javakaffee.kryoserializers.guava.ReverseListSerializer, com.esotericsoftware.kryo.Serializer
        public /* bridge */ /* synthetic */ void write(Kryo kryo, Output output, List<Object> list) {
            super.write(kryo, output, list);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class ReverseList extends ReverseListSerializer {
        private ReverseList() {
        }

        @Override // de.javakaffee.kryoserializers.guava.ReverseListSerializer, com.esotericsoftware.kryo.Serializer
        public /* bridge */ /* synthetic */ List<Object> copy(Kryo kryo, List<Object> list) {
            return super.copy(kryo, list);
        }

        @Override // com.esotericsoftware.kryo.Serializer
        public List<Object> read(Kryo kryo, Input input, Class<List<Object>> cls) {
            return Lists.reverse((List) ReverseListSerializer.serializer.read(kryo, input, LinkedList.class));
        }

        @Override // de.javakaffee.kryoserializers.guava.ReverseListSerializer, com.esotericsoftware.kryo.Serializer
        public /* bridge */ /* synthetic */ void write(Kryo kryo, Output output, List<Object> list) {
            super.write(kryo, output, list);
        }
    }

    public static ReverseListSerializer forRandomAccessReverseList() {
        return new RandomAccessReverseList();
    }

    public static ReverseListSerializer forReverseList() {
        return new ReverseList();
    }

    public static void registerSerializers(Kryo kryo) {
        kryo.register(Lists.reverse(Lists.newLinkedList()).getClass(), forReverseList());
        kryo.register(Lists.reverse(Lists.newArrayList()).getClass(), forRandomAccessReverseList());
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public List<Object> copy(Kryo kryo, List<Object> list) {
        return Lists.reverse((List) serializer.copy(kryo, (Collection) Lists.reverse(list)));
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, List<Object> list) {
        serializer.write(kryo, output, (Collection) Lists.reverse(list));
    }
}
