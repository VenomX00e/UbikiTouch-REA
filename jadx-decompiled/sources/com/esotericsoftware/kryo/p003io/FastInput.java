package com.esotericsoftware.kryo.p003io;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class FastInput extends Input {
    public FastInput() {
    }

    @Override // com.esotericsoftware.kryo.p003io.Input
    public int readInt(boolean z) {
        return readInt();
    }

    @Override // com.esotericsoftware.kryo.p003io.Input
    public long readLong(boolean z) {
        return readLong();
    }

    public FastInput(int i) {
        super(i);
    }

    public FastInput(byte[] bArr) {
        super(bArr);
    }

    public FastInput(byte[] bArr, int i, int i2) {
        super(bArr, i, i2);
    }

    public FastInput(InputStream inputStream) {
        super(inputStream);
    }

    public FastInput(InputStream inputStream, int i) {
        super(inputStream, i);
    }
}
