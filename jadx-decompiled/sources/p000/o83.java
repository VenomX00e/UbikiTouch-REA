package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o83 extends m83 {

    /* JADX INFO: renamed from: b */
    public final b32 f6488b;

    public o83(b32 b32Var) {
        this.f6488b = b32Var;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f5721a;
        this.f5721a = i + 2;
        Object[] objArr = this.cjea;
        return new fr1(this.f6488b, objArr[i], objArr[i + 1]);
    }
}
