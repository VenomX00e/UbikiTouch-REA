package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n83 extends m83 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f6233b;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f6233b) {
            case 0:
                int i = this.f5721a;
                this.f5721a = i + 2;
                Object[] objArr = this.cjea;
                return new ek1(objArr[i], 0, objArr[i + 1]);
            case 1:
                int i2 = this.f5721a;
                this.f5721a = i2 + 2;
                return this.cjea[i2];
            default:
                int i3 = this.f5721a;
                this.f5721a = i3 + 2;
                return this.cjea[i3 + 1];
        }
    }
}
