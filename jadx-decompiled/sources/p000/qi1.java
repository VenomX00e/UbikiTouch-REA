package p000;

import java.io.Writer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qi1 extends Writer {
    public final StringBuilder cjea = new StringBuilder(128);

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        xwzp();
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        xwzp();
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            char c = cArr[i + i3];
            if (c == '\n') {
                xwzp();
            } else {
                this.cjea.append(c);
            }
        }
    }

    public final void xwzp() {
        StringBuilder sb = this.cjea;
        if (sb.length() > 0) {
            sb.toString();
            sb.delete(0, sb.length());
        }
    }
}
