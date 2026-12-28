package p000;

import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a11 implements WildcardType {
    public final Type cjea;
    public final Type mpow;

    public a11(Type[] typeArr, Type[] typeArr2) {
        if (typeArr2.length > 1) {
            g42.m1487h("At most one lower bound is supported");
            throw null;
        }
        if (typeArr.length != 1) {
            g42.m1487h("Exactly one upper bound must be specified");
            throw null;
        }
        if (typeArr2.length != 1) {
            Objects.requireNonNull(typeArr[0]);
            qc3.m3338c(typeArr[0]);
            this.mpow = null;
            this.cjea = qc3.cjea(typeArr[0]);
            return;
        }
        Objects.requireNonNull(typeArr2[0]);
        qc3.m3338c(typeArr2[0]);
        if (typeArr[0] != Object.class) {
            g42.m1487h("When lower bound is specified, upper bound must be Object");
            throw null;
        }
        this.mpow = qc3.cjea(typeArr2[0]);
        this.cjea = Object.class;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof WildcardType) && qc3.m3345j(this, (WildcardType) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.mpow;
        return type != null ? new Type[]{type} : qc3.mpow;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        return new Type[]{this.cjea};
    }

    public final int hashCode() {
        Type type = this.mpow;
        return (this.cjea.hashCode() + 31) ^ (type != null ? type.hashCode() + 31 : 1);
    }

    public final String toString() {
        Type type = this.mpow;
        if (type != null) {
            return "? super " + qc3.m3330M(type);
        }
        Type type2 = this.cjea;
        if (type2 == Object.class) {
            return "?";
        }
        return "? extends " + qc3.m3330M(type2);
    }
}
