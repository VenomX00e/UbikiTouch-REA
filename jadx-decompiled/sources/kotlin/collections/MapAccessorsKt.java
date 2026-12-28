package kotlin.collections;

import java.util.Map;
import p000.AbstractC0390fu;
import p000.ha1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class MapAccessorsKt {
    /* JADX WARN: Multi-variable type inference failed */
    private static final <V, V1 extends V> V1 getValue(Map<? super String, ? extends V> map, Object obj, ha1 ha1Var) {
        map.getClass();
        ha1Var.getClass();
        return (V1) MapsKt__MapWithDefaultKt.getOrImplicitDefaultNullable(map, ((AbstractC0390fu) ha1Var).f3592b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V, V1 extends V> V1 getVar(Map<? super String, ? extends V> map, Object obj, ha1 ha1Var) {
        map.getClass();
        ha1Var.getClass();
        return (V1) MapsKt__MapWithDefaultKt.getOrImplicitDefaultNullable(map, ((AbstractC0390fu) ha1Var).f3592b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <V> void setValue(Map<? super String, ? super V> map, Object obj, ha1 ha1Var, V v) {
        map.getClass();
        ha1Var.getClass();
        map.put(((AbstractC0390fu) ha1Var).f3592b, v);
    }
}
