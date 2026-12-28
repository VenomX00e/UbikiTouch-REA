package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ru3 extends fu3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ vu3 f7581f;

    public ru3(vu3 vu3Var) {
        this.f7581f = vu3Var;
    }

    @Override // p000.fu3
    public final String rqym() {
        ju3 ju3Var = (ju3) this.f7581f.cjea.get();
        return ju3Var == null ? "Completer object has been garbage collected, future will fail soon" : rw2.m3705f("tag=[", String.valueOf(ju3Var.xwzp), "]");
    }
}
