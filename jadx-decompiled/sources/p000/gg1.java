package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class gg1 implements Iterator, ca1 {

    /* JADX INFO: renamed from: a */
    public int f3800a;

    /* JADX INFO: renamed from: b */
    public int f3801b;

    /* JADX INFO: renamed from: c */
    public int f3802c;
    public final String cjea;
    public int mpow;

    public gg1(String str) {
        this.cjea = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        int i3 = this.mpow;
        if (i3 != 0) {
            return i3 == 1;
        }
        if (this.f3802c < 0) {
            this.mpow = 2;
            return false;
        }
        String str = this.cjea;
        int length = str.length();
        int length2 = str.length();
        for (int i4 = this.f3800a; i4 < length2; i4++) {
            char cCharAt = str.charAt(i4);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i = (cCharAt == '\r' && (i2 = i4 + 1) < str.length() && str.charAt(i2) == '\n') ? 2 : 1;
                length = i4;
                this.mpow = 1;
                this.f3802c = i;
                this.f3801b = length;
                return true;
            }
        }
        i = -1;
        this.mpow = 1;
        this.f3802c = i;
        this.f3801b = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            s30.m3752m();
            return null;
        }
        this.mpow = 0;
        int i = this.f3801b;
        int i2 = this.f3800a;
        this.f3800a = this.f3802c + i;
        return this.cjea.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
