package p000;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: renamed from: wy */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1042wy implements k93 {
    public final /* synthetic */ int cjea;
    public final u30 mpow;

    public /* synthetic */ C1042wy(u30 u30Var, int i) {
        this.cjea = i;
        this.mpow = u30Var;
    }

    @Override // p000.k93
    public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
        Type[] actualTypeArguments;
        int i = this.cjea;
        u30 u30Var = this.mpow;
        Type type = Object.class;
        switch (i) {
            case 0:
                Type type2 = sa3Var.rqym;
                Class cls = sa3Var.xwzp;
                if (!Collection.class.isAssignableFrom(cls)) {
                    return null;
                }
                Type typeM3355t = qc3.m3355t(type2, cls, Collection.class);
                type = typeM3355t instanceof ParameterizedType ? ((ParameterizedType) typeM3355t).getActualTypeArguments()[0] : Object.class;
                return new C1005vy(new x81(w01Var, w01Var.rqym(new sa3(type)), type, 2), u30Var.tfhs(sa3Var, false), 0);
            default:
                Type type3 = sa3Var.rqym;
                Class cls2 = sa3Var.xwzp;
                if (!Map.class.isAssignableFrom(cls2)) {
                    return null;
                }
                if (Properties.class.isAssignableFrom(cls2)) {
                    actualTypeArguments = new Type[]{String.class, String.class};
                } else {
                    Type typeM3355t2 = qc3.m3355t(type3, cls2, Map.class);
                    actualTypeArguments = typeM3355t2 instanceof ParameterizedType ? ((ParameterizedType) typeM3355t2).getActualTypeArguments() : new Type[]{type, type};
                }
                Type type4 = actualTypeArguments[0];
                Type type5 = actualTypeArguments[1];
                return new x81(this, new x81(w01Var, (type4 == Boolean.TYPE || type4 == Boolean.class) ? pa3.nvkl : w01Var.rqym(new sa3(type4)), type4, 2), new x81(w01Var, w01Var.rqym(new sa3(type5)), type5, 2), u30Var.tfhs(sa3Var, false));
        }
    }
}
