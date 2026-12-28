package p000;

import java.io.Closeable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p70 implements Closeable {

    /* JADX INFO: renamed from: a */
    public i82 f6744a;

    /* JADX INFO: renamed from: b */
    public oj0 f6745b;

    /* JADX INFO: renamed from: c */
    public i82 f6746c;
    public i82 cjea;

    /* JADX INFO: renamed from: d */
    public i82 f6747d;
    public C0144d1 mpow;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((sk2) this.f6746c.get()).close();
    }
}
