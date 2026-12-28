package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o32 extends AbstractC0670mw {
    /* JADX INFO: renamed from: a */
    public final p32 m2915a() {
        return (p32) this.f6027b.get(0);
    }

    /* JADX INFO: renamed from: b */
    public final float m2916b() {
        float f = 0.0f;
        for (int i = 0; i < m2915a().f8483b.size(); i++) {
            f += ((q32) m2915a().tfhs(i)).cjea;
        }
        return f;
    }

    @Override // p000.AbstractC0670mw
    public final cj0 bgdu(l21 l21Var) {
        return m2915a().tfhs((int) l21Var.xwzp);
    }

    @Override // p000.AbstractC0670mw
    public final b31 rqym(int i) {
        if (i == 0) {
            return m2915a();
        }
        return null;
    }
}
