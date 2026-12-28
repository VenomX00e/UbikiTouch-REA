package com.esotericsoftware.kryo.p003io;

import com.esotericsoftware.kryo.KryoException;
import com.esotericsoftware.minlog.Log;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class OutputChunked extends Output {
    public OutputChunked() {
        super(2048);
    }

    private void writeChunkSize() throws IOException {
        int iPosition = position();
        if (Log.TRACE) {
            Log.trace("kryo", "Write chunk: " + iPosition);
        }
        OutputStream outputStream = getOutputStream();
        if ((iPosition & (-128)) == 0) {
            outputStream.write(iPosition);
            return;
        }
        outputStream.write((iPosition & 127) | 128);
        int i = iPosition >>> 7;
        if ((i & (-128)) == 0) {
            outputStream.write(i);
            return;
        }
        outputStream.write((i & 127) | 128);
        int i2 = iPosition >>> 14;
        if ((i2 & (-128)) == 0) {
            outputStream.write(i2);
            return;
        }
        outputStream.write((i2 & 127) | 128);
        int i3 = iPosition >>> 21;
        if ((i3 & (-128)) == 0) {
            outputStream.write(i3);
        } else {
            outputStream.write((i3 & 127) | 128);
            outputStream.write(iPosition >>> 28);
        }
    }

    public void endChunks() {
        flush();
        if (Log.TRACE) {
            Log.trace("kryo", "End chunks.");
        }
        try {
            getOutputStream().write(0);
        } catch (IOException e) {
            throw new KryoException(e);
        }
    }

    @Override // com.esotericsoftware.kryo.p003io.Output, java.io.OutputStream, java.io.Flushable
    public void flush() {
        if (position() > 0) {
            try {
                writeChunkSize();
                super.flush();
            } catch (IOException e) {
                throw new KryoException(e);
            }
        }
        super.flush();
    }

    public OutputChunked(int i) {
        super(i);
    }

    public OutputChunked(OutputStream outputStream) {
        super(outputStream, 2048);
    }

    public OutputChunked(OutputStream outputStream, int i) {
        super(outputStream, i);
    }
}
