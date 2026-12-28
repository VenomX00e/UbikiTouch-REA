package p000;

import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z01 implements ParameterizedType {

    /* JADX INFO: renamed from: a */
    public final Type[] f9633a;
    public final Type cjea;
    public final Type mpow;

    public z01(Type type, Class cls, Type... typeArr) {
        Objects.requireNonNull(cls);
        if (type == null && !Modifier.isStatic(cls.getModifiers()) && cls.getDeclaringClass() != null) {
            s30.m3755p(cls, "Must specify owner type for ");
            throw null;
        }
        this.cjea = type != null ? qc3.cjea(type) : null;
        this.mpow = qc3.cjea(cls);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.f9633a = typeArr2;
        int length = typeArr2.length;
        for (int i = 0; i < length; i++) {
            Objects.requireNonNull(this.f9633a[i]);
            qc3.m3338c(this.f9633a[i]);
            Type[] typeArr3 = this.f9633a;
            typeArr3[i] = qc3.cjea(typeArr3[i]);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && qc3.m3345j(this, (ParameterizedType) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.f9633a.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.cjea;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.mpow;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.f9633a) ^ this.mpow.hashCode();
        Type type = this.cjea;
        return (type != null ? type.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        Type[] typeArr = this.f9633a;
        int length = typeArr.length;
        Type type = this.mpow;
        if (length == 0) {
            return qc3.m3330M(type);
        }
        StringBuilder sb = new StringBuilder((length + 1) * 30);
        sb.append(qc3.m3330M(type));
        sb.append("<");
        sb.append(qc3.m3330M(typeArr[0]));
        for (int i = 1; i < length; i++) {
            sb.append(", ");
            sb.append(qc3.m3330M(typeArr[i]));
        }
        sb.append(">");
        return sb.toString();
    }
}
