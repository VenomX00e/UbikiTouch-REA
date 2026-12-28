package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class so3 extends hn3 {

    /* JADX INFO: renamed from: a */
    public boolean f7733a;
    public final Object mpow;

    public so3(Object obj) {
        super(2);
        this.mpow = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.f7733a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f7733a) {
            s30.m3752m();
            return null;
        }
        this.f7733a = true;
        return this.mpow;
    }
}
