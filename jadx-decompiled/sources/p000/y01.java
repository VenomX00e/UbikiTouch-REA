package p000;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y01 implements GenericArrayType {
    public final Type cjea;

    public y01(Type type) {
        Objects.requireNonNull(type);
        this.cjea = qc3.cjea(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && qc3.m3345j(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.cjea;
    }

    public final int hashCode() {
        return this.cjea.hashCode();
    }

    public final String toString() {
        return qc3.m3330M(this.cjea) + "[]";
    }
}
