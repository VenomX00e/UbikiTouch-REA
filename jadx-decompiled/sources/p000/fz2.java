package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fz2 implements CharSequence {
    public char[] cjea;
    public String mpow;

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.cjea[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.cjea.length;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new String(this.cjea, i, i2 - i);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        if (this.mpow == null) {
            this.mpow = new String(this.cjea);
        }
        return this.mpow;
    }
}
