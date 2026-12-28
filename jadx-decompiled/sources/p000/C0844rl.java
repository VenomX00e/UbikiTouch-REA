package p000;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* JADX INFO: renamed from: rl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0844rl implements k93 {
    @Override // p000.k93
    public final j93 xwzp(w01 w01Var, sa3 sa3Var) {
        Type type = sa3Var.rqym;
        boolean z = type instanceof GenericArrayType;
        if (!z && (!(type instanceof Class) || !((Class) type).isArray())) {
            return null;
        }
        Type genericComponentType = z ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
        return new C0881sl(w01Var, w01Var.rqym(new sa3(genericComponentType)), qc3.m3353r(genericComponentType));
    }
}
