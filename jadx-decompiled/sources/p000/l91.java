package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l91 implements k93 {

    /* JADX INFO: renamed from: a */
    public static final k91 f5421a = new k91(0);
    public final u30 cjea;
    public final ConcurrentHashMap mpow = new ConcurrentHashMap();

    static {
        new k91(0);
    }

    public l91(u30 u30Var) {
        this.cjea = u30Var;
    }

    public final j93 rqym(u30 u30Var, w01 w01Var, sa3 sa3Var, j91 j91Var, boolean z) {
        j93 j93VarXwzp;
        Object objMo1367d = u30Var.tfhs(new sa3(j91Var.value()), true).mo1367d();
        boolean zNullSafe = j91Var.nullSafe();
        if (objMo1367d instanceof j93) {
            j93VarXwzp = (j93) objMo1367d;
        } else {
            if (!(objMo1367d instanceof k93)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objMo1367d.getClass().getName() + " as a @JsonAdapter for " + qc3.m3330M(sa3Var.rqym) + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            k93 k93Var = (k93) objMo1367d;
            if (z) {
                k93 k93Var2 = (k93) this.mpow.putIfAbsent(sa3Var.xwzp, k93Var);
                if (k93Var2 != null) {
                    k93Var = k93Var2;
                }
            }
            j93VarXwzp = k93Var.xwzp(w01Var, sa3Var);
        }
        return (j93VarXwzp == null || !zNullSafe) ? j93VarXwzp : j93VarXwzp.xwzp();
    }

    @Override // p000.k93
    public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
        j91 j91Var = (j91) sa3Var.xwzp.getAnnotation(j91.class);
        if (j91Var == null) {
            return null;
        }
        return rqym(this.cjea, w01Var, sa3Var, j91Var, true);
    }
}
