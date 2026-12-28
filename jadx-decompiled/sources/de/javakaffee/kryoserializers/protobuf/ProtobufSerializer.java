package de.javakaffee.kryoserializers.protobuf;

import com.esotericsoftware.kryo.Kryo;
import com.esotericsoftware.kryo.Serializer;
import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import com.google.protobuf.GeneratedMessage;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import p000.g42;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ProtobufSerializer<T extends GeneratedMessage> extends Serializer<T> {
    private Method parseFromMethod = null;

    private Method getParseFromMethod(Class<T> cls) {
        if (this.parseFromMethod == null) {
            this.parseFromMethod = cls.getMethod("parseFrom", byte[].class);
        }
        return this.parseFromMethod;
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public boolean getAcceptsNull() {
        return true;
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public T read(Kryo kryo, Input input, Class<T> cls) {
        int i = input.readInt(true);
        if (i == 0) {
            return null;
        }
        try {
            T t = (T) getParseFromMethod(cls).invoke(cls, input.readBytes(i - 1));
            return t;
        } catch (IllegalAccessException e) {
            g42.m1482c("Unable to deserialize protobuf ", e.getMessage(), e);
            return null;
        } catch (NoSuchMethodException e2) {
            g42.m1482c("Unable to deserialize protobuf ", e2.getMessage(), e2);
            return null;
        } catch (InvocationTargetException e3) {
            g42.m1482c("Unable to deserialize protobuf ", e3.getMessage(), e3);
            return null;
        }
    }

    @Override // com.esotericsoftware.kryo.Serializer
    public void write(Kryo kryo, Output output, T t) {
        if (t == null) {
            output.writeByte((byte) 0);
            output.flush();
        } else {
            byte[] byteArray = t.toByteArray();
            output.writeInt(byteArray.length + 1, true);
            output.writeBytes(byteArray);
            output.flush();
        }
    }
}
