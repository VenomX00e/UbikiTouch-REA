package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jc1 extends Number {
    public final String cjea;

    public jc1(String str) {
        this.cjea = str;
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.cjea);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jc1) {
            return this.cjea.equals(((jc1) obj).cjea);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.cjea);
    }

    public final int hashCode() {
        return this.cjea.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.cjea;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return ra3.m3621N(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.cjea;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return ra3.m3621N(str).longValue();
        }
    }

    public final String toString() {
        return this.cjea;
    }
}
