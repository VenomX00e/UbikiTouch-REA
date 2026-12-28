package de.javakaffee.kryoserializers;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.TreeMap;
import java.util.TreeSet;
import p000.C0362f2;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class SynchronizedCollectionsSerializer extends Serializer<Object> {
    private static final Field SOURCE_COLLECTION_FIELD;
    private static final Field SOURCE_MAP_FIELD;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public enum SynchronizedCollection {
        COLLECTION(Collections.synchronizedCollection(Arrays.asList("")).getClass(), SynchronizedCollectionsSerializer.SOURCE_COLLECTION_FIELD) { // from class: de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection.1
            @Override // de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection
            public Object create(Object obj) {
                return Collections.synchronizedCollection((Collection) obj);
            }
        },
        RANDOM_ACCESS_LIST(Collections.synchronizedList(new ArrayList()).getClass(), SynchronizedCollectionsSerializer.SOURCE_COLLECTION_FIELD) { // from class: de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection.2
            @Override // de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection
            public Object create(Object obj) {
                return Collections.synchronizedList((List) obj);
            }
        },
        LIST(Collections.synchronizedList(new LinkedList()).getClass(), SynchronizedCollectionsSerializer.SOURCE_COLLECTION_FIELD) { // from class: de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection.3
            @Override // de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection
            public Object create(Object obj) {
                return Collections.synchronizedList((List) obj);
            }
        },
        SET(Collections.synchronizedSet(new HashSet()).getClass(), SynchronizedCollectionsSerializer.SOURCE_COLLECTION_FIELD) { // from class: de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection.4
            @Override // de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection
            public Object create(Object obj) {
                return Collections.synchronizedSet((Set) obj);
            }
        },
        SORTED_SET(Collections.synchronizedSortedSet(new TreeSet()).getClass(), SynchronizedCollectionsSerializer.SOURCE_COLLECTION_FIELD) { // from class: de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection.5
            @Override // de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection
            public Object create(Object obj) {
                return Collections.synchronizedSortedSet((SortedSet) obj);
            }
        },
        MAP(Collections.synchronizedMap(new HashMap()).getClass(), SynchronizedCollectionsSerializer.SOURCE_MAP_FIELD) { // from class: de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection.6
            @Override // de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection
            public Object create(Object obj) {
                return Collections.synchronizedMap((Map) obj);
            }
        },
        SORTED_MAP(Collections.synchronizedSortedMap(new TreeMap()).getClass(), SynchronizedCollectionsSerializer.SOURCE_MAP_FIELD) { // from class: de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection.7
            @Override // de.javakaffee.kryoserializers.SynchronizedCollectionsSerializer.SynchronizedCollection
            public Object create(Object obj) {
                return Collections.synchronizedSortedMap((SortedMap) obj);
            }
        };

        private final Field sourceCollectionField;
        private final Class<?> type;

        SynchronizedCollection(Class cls, Field field) {
            this.type = cls;
            this.sourceCollectionField = field;
        }

        public static SynchronizedCollection valueOfType(Class<?> cls) {
            for (SynchronizedCollection synchronizedCollection : values()) {
                if (synchronizedCollection.type.equals(cls)) {
                    return synchronizedCollection;
                }
            }
            C0362f2.bgdu(cls, "The type ", " is not supported.");
            return null;
        }

        public abstract Object create(Object obj);
    }

    static {
        try {
            Field declaredField = Class.forName("java.util.Collections$SynchronizedCollection").getDeclaredField("c");
            SOURCE_COLLECTION_FIELD = declaredField;
            declaredField.setAccessible(true);
            Field declaredField2 = Class.forName("java.util.Collections$SynchronizedMap").getDeclaredField("m");
            SOURCE_MAP_FIELD = declaredField2;
            declaredField2.setAccessible(true);
        } catch (Exception e) {
            g42.m1483d("Could not access source collection field in java.util.Collections$SynchronizedCollection.", e);
        }
    }

    public static void registerSerializers(Kryo kryo) {
        SynchronizedCollectionsSerializer synchronizedCollectionsSerializer = new SynchronizedCollectionsSerializer();
        SynchronizedCollection.values();
        for (SynchronizedCollection synchronizedCollection : SynchronizedCollection.values()) {
            kryo.register(synchronizedCollection.type, synchronizedCollectionsSerializer);
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public Object copy(Kryo kryo, Object obj) {
        try {
            SynchronizedCollection synchronizedCollectionValueOfType = SynchronizedCollection.valueOfType(obj.getClass());
            return synchronizedCollectionValueOfType.create(kryo.copy(synchronizedCollectionValueOfType.sourceCollectionField.get(obj)));
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception e2) {
            g42.m1489j(e2);
            return null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public Object read(Kryo kryo, Input input, Class<Object> cls) {
        return SynchronizedCollection.values()[input.readInt(true)].create(kryo.readClassAndObject(input));
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, Object obj) {
        try {
            SynchronizedCollection synchronizedCollectionValueOfType = SynchronizedCollection.valueOfType(obj.getClass());
            output.writeInt(synchronizedCollectionValueOfType.ordinal(), true);
            kryo.writeClassAndObject(output, synchronizedCollectionValueOfType.sourceCollectionField.get(obj));
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception e2) {
            g42.m1489j(e2);
        }
    }
}
