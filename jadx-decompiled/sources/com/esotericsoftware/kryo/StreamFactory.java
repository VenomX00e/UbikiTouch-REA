package com.esotericsoftware.kryo;

import com.esotericsoftware.kryo.p003io.Input;
import com.esotericsoftware.kryo.p003io.Output;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface StreamFactory {
    Input getInput();

    Input getInput(int i);

    Input getInput(InputStream inputStream);

    Input getInput(InputStream inputStream, int i);

    Input getInput(byte[] bArr);

    Input getInput(byte[] bArr, int i, int i2);

    Output getOutput();

    Output getOutput(int i);

    Output getOutput(int i, int i2);

    Output getOutput(OutputStream outputStream);

    Output getOutput(OutputStream outputStream, int i);

    Output getOutput(byte[] bArr);

    Output getOutput(byte[] bArr, int i);

    void setKryo(Kryo kryo);
}
