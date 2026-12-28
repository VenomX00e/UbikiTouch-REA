package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pg1 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public pg1 f6856a;

    /* JADX INFO: renamed from: b */
    public pg1 f6857b;

    /* JADX INFO: renamed from: c */
    public pg1 f6858c;
    public pg1 cjea;

    /* JADX INFO: renamed from: d */
    public final Object f6859d;

    /* JADX INFO: renamed from: e */
    public final boolean f6860e;

    /* JADX INFO: renamed from: f */
    public Object f6861f;

    /* JADX INFO: renamed from: g */
    public int f6862g;
    public pg1 mpow;

    public pg1(boolean z, pg1 pg1Var, Object obj, pg1 pg1Var2, pg1 pg1Var3) {
        this.cjea = pg1Var;
        this.f6859d = obj;
        this.f6860e = z;
        this.f6862g = 1;
        this.f6857b = pg1Var2;
        this.f6858c = pg1Var3;
        pg1Var3.f6857b = this;
        pg1Var2.f6858c = this;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = this.f6859d;
            if (obj2 != null ? obj2.equals(entry.getKey()) : entry.getKey() == null) {
                Object obj3 = this.f6861f;
                if (obj3 == null) {
                    if (entry.getValue() == null) {
                        return true;
                    }
                } else if (obj3.equals(entry.getValue())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f6859d;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f6861f;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object obj = this.f6859d;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f6861f;
        return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (obj == null && !this.f6860e) {
            g42.m1481b("value == null");
            return null;
        }
        Object obj2 = this.f6861f;
        this.f6861f = obj;
        return obj2;
    }

    public final String toString() {
        return this.f6859d + "=" + this.f6861f;
    }

    public pg1(boolean z) {
        this.f6859d = null;
        this.f6860e = z;
        this.f6858c = this;
        this.f6857b = this;
    }
}
