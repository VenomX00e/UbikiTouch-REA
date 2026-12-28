package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface um0 extends InterfaceC0486ig {
    default float bgdu(float f, float f2, float f3) {
        return nvkl(tfhs(f, f2, f3), f, f2, f3);
    }

    float nvkl(long j, float f, float f2, float f3);

    float rqym(long j, float f, float f2, float f3);

    long tfhs(float f, float f2, float f3);

    @Override // p000.InterfaceC0486ig
    default rd3 xwzp(g93 g93Var) {
        return new C0357ey(this);
    }
}
