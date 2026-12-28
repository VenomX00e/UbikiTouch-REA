package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class lr1 extends x72 implements ha1, gx0 {
    public lr1(String str, String str2) {
        super(C0226eu.cjea, gp2.class, str, str2, 1);
    }

    public final void cjea() {
        if (this.f9070e) {
            s30.m3750k("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return;
        }
        aa1 aa1VarBgdu = bgdu();
        if (aa1VarBgdu == this) {
            throw new t50("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
        }
        ((lr1) ((ha1) aa1VarBgdu)).cjea();
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        cjea();
        throw null;
    }

    @Override // p000.AbstractC0390fu
    public final aa1 rqym() {
        dg2.xwzp.getClass();
        return this;
    }
}
