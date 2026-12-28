package de.javakaffee.kryoserializers.guava;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import com.google.common.collect.Sets;
import java.lang.reflect.Field;
import java.util.NavigableSet;
import java.util.TreeSet;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class UnmodifiableNavigableSetSerializer extends Serializer<NavigableSet<?>> {
    Field delegate;

    public UnmodifiableNavigableSetSerializer() {
        super(false);
        try {
            Field declaredField = Class.forName(Sets.class.getCanonicalName() + "$UnmodifiableNavigableSet").getDeclaredField("delegate");
            this.delegate = declaredField;
            declaredField.setAccessible(true);
        } catch (ClassNotFoundException e) {
            g42.m1483d("Issues reflectively writing UnmodifiableNavigableSet", e);
            throw null;
        } catch (IllegalArgumentException e2) {
            g42.m1483d("Issues reflectively writing UnmodifiableNavigableSet", e2);
            throw null;
        } catch (NoSuchFieldException e3) {
            g42.m1483d("Issues reflectively writing UnmodifiableNavigableSet", e3);
            throw null;
        } catch (SecurityException e4) {
            g42.m1483d("Issues reflectively writing UnmodifiableNavigableSet", e4);
            throw null;
        }
    }

    public static void registerSerializers(Kryo kryo) {
        kryo.register(Sets.unmodifiableNavigableSet(new TreeSet()).getClass(), new UnmodifiableNavigableSetSerializer());
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public NavigableSet<?> copy(Kryo kryo, NavigableSet<?> navigableSet) {
        return Sets.unmodifiableNavigableSet((NavigableSet) kryo.copy(getDelegateFromUnmodifiableNavigableSet(navigableSet)));
    }

    public Object getDelegateFromUnmodifiableNavigableSet(NavigableSet<?> navigableSet) {
        try {
            return this.delegate.get(navigableSet);
        } catch (IllegalAccessException e) {
            g42.m1483d("Issues reflectively writing UnmodifiableNavigableSet", e);
            return null;
        } catch (IllegalArgumentException e2) {
            g42.m1483d("Issues reflectively writing UnmodifiableNavigableSet", e2);
            return null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public NavigableSet<?> read(Kryo kryo, Input input, Class<NavigableSet<?>> cls) {
        return Sets.unmodifiableNavigableSet((NavigableSet) kryo.readClassAndObject(input));
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, NavigableSet<?> navigableSet) {
        kryo.writeClassAndObject(output, getDelegateFromUnmodifiableNavigableSet(navigableSet));
    }
}
