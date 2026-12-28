package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class c71 implements Iterable, ca1 {

    /* JADX INFO: renamed from: a */
    public final int f1247a;
    public final int cjea;
    public final int mpow;

    public c71(int i, int i2, int i3) {
        if (i3 == 0) {
            g42.m1487h("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            g42.m1487h("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.cjea = i;
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                int i5 = i % i3;
                int i6 = ((i4 < 0 ? i4 + i3 : i4) - (i5 < 0 ? i5 + i3 : i5)) % i3;
                i2 -= i6 < 0 ? i6 + i3 : i6;
            }
        } else {
            if (i3 >= 0) {
                g42.m1487h("Step is zero.");
                throw null;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                int i9 = i2 % i7;
                int i10 = ((i8 < 0 ? i8 + i7 : i8) - (i9 < 0 ? i9 + i7 : i9)) % i7;
                i2 += i10 < 0 ? i10 + i7 : i10;
            }
        }
        this.mpow = i2;
        this.f1247a = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof c71)) {
            return false;
        }
        if (isEmpty() && ((c71) obj).isEmpty()) {
            return true;
        }
        c71 c71Var = (c71) obj;
        return this.cjea == c71Var.cjea && this.mpow == c71Var.mpow && this.f1247a == c71Var.f1247a;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.cjea * 31) + this.mpow) * 31) + this.f1247a;
    }

    public boolean isEmpty() {
        int i = this.mpow;
        int i2 = this.f1247a;
        int i3 = this.cjea;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new d71(this.cjea, this.mpow, this.f1247a);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.mpow;
        int i2 = this.f1247a;
        int i3 = this.cjea;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
