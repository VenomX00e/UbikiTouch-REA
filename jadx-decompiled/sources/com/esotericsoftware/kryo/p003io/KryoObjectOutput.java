package com.esotericsoftware.kryo.p003io;

import com.esotericsoftware.kryo.Kryo;
import java.io.ObjectOutput;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class KryoObjectOutput extends KryoDataOutput implements ObjectOutput {
    private final Kryo kryo;

    public KryoObjectOutput(Kryo kryo, Output output) {
        super(output);
        this.kryo = kryo;
    }

    @Override // java.io.ObjectOutput, java.lang.AutoCloseable
    public void close() {
        this.output.close();
    }

    @Override // java.io.ObjectOutput
    public void flush() {
        this.output.flush();
    }

    @Override // java.io.ObjectOutput
    public void writeObject(Object obj) {
        this.kryo.writeClassAndObject(this.output, obj);
    }
}
