package p000;

import kotlin.collections.IntIterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d71 extends IntIterator {

    /* JADX INFO: renamed from: a */
    public boolean f2589a;

    /* JADX INFO: renamed from: b */
    public int f2590b;
    public final int cjea;
    public final int mpow;

    public d71(int i, int i2, int i3) {
        this.cjea = i3;
        this.mpow = i2;
        boolean z = false;
        if (i3 <= 0 ? i >= i2 : i <= i2) {
            z = true;
        }
        this.f2589a = z;
        this.f2590b = z ? i : i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f2589a;
    }

    @Override // kotlin.collections.IntIterator
    public final int nextInt() {
        int i = this.f2590b;
        if (i != this.mpow) {
            this.f2590b = this.cjea + i;
            return i;
        }
        if (this.f2589a) {
            this.f2589a = false;
            return i;
        }
        s30.m3752m();
        return 0;
    }
}
