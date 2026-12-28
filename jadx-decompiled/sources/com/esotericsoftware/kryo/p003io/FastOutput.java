package com.esotericsoftware.kryo.p003io;

import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class FastOutput extends Output {
    public FastOutput(byte[] bArr) {
        this(bArr, bArr.length);
    }

    @Override // com.esotericsoftware.kryo.p003io.Output
    public int writeInt(int i, boolean z) {
        writeInt(i);
        return 4;
    }

    @Override // com.esotericsoftware.kryo.p003io.Output
    public int writeLong(long j, boolean z) {
        writeLong(j);
        return 8;
    }

    public FastOutput(int i) {
        this(i, i);
    }

    public FastOutput(int i, int i2) {
        super(i, i2);
    }

    public FastOutput() {
    }

    public FastOutput(byte[] bArr, int i) {
        super(bArr, i);
    }

    public FastOutput(OutputStream outputStream) {
        super(outputStream);
    }

    public FastOutput(OutputStream outputStream, int i) {
        super(outputStream, i);
    }
}
