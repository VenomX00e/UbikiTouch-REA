package com.esotericsoftware.kryo.p003io;

import com.esotericsoftware.kryo.KryoException;
import java.io.DataInput;
import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class KryoDataInput implements DataInput {
    protected Input input;

    public KryoDataInput(Input input) {
        setInput(input);
    }

    @Override // java.io.DataInput
    public boolean readBoolean() {
        return this.input.readBoolean();
    }

    @Override // java.io.DataInput
    public byte readByte() {
        return this.input.readByte();
    }

    @Override // java.io.DataInput
    public char readChar() {
        return this.input.readChar();
    }

    @Override // java.io.DataInput
    public double readDouble() {
        return this.input.readDouble();
    }

    @Override // java.io.DataInput
    public float readFloat() {
        return this.input.readFloat();
    }

    @Override // java.io.DataInput
    public void readFully(byte[] bArr, int i, int i2) throws EOFException {
        try {
            this.input.readBytes(bArr, i, i2);
        } catch (KryoException e) {
            throw new EOFException(e.getMessage());
        }
    }

    @Override // java.io.DataInput
    public int readInt() {
        return this.input.readInt();
    }

    @Override // java.io.DataInput
    public String readLine() {
        throw new UnsupportedOperationException();
    }

    @Override // java.io.DataInput
    public long readLong() {
        return this.input.readLong();
    }

    @Override // java.io.DataInput
    public short readShort() {
        return this.input.readShort();
    }

    @Override // java.io.DataInput
    public String readUTF() {
        return this.input.readString();
    }

    @Override // java.io.DataInput
    public int readUnsignedByte() {
        return this.input.readByteUnsigned();
    }

    @Override // java.io.DataInput
    public int readUnsignedShort() {
        return this.input.readShortUnsigned();
    }

    public void setInput(Input input) {
        this.input = input;
    }

    @Override // java.io.DataInput
    public int skipBytes(int i) {
        return (int) this.input.skip(i);
    }

    @Override // java.io.DataInput
    public void readFully(byte[] bArr) throws EOFException {
        readFully(bArr, 0, bArr.length);
    }
}
