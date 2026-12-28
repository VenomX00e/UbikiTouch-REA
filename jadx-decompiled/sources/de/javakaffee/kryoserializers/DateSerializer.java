package de.javakaffee.kryoserializers;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import java.lang.reflect.Constructor;
import java.util.Date;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class DateSerializer extends Serializer<Date> {
    private final Constructor<? extends Date> _constructor;

    public DateSerializer(Class<? extends Date> cls) {
        try {
            this._constructor = cls.getConstructor(Long.TYPE);
        } catch (Exception e) {
            g42.m1489j(e);
            throw null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public Date read(Kryo kryo, Input input, Class<Date> cls) {
        try {
            return this._constructor.newInstance(Long.valueOf(input.readLong(true)));
        } catch (Exception e) {
            g42.m1489j(e);
            return null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, Date date) {
        output.writeLong(date.getTime(), true);
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public Date copy(Kryo kryo, Date date) {
        return (Date) date.clone();
    }
}
