package p000;

import java.text.CharacterIterator;

/* JADX INFO: renamed from: iw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0504iw implements CharacterIterator {

    /* JADX INFO: renamed from: a */
    public int f4615a = 0;
    public final CharSequence cjea;
    public final int mpow;

    public C0504iw(CharSequence charSequence, int i) {
        this.cjea = charSequence;
        this.mpow = i;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i = this.f4615a;
        if (i == this.mpow) {
            return (char) 65535;
        }
        return this.cjea.charAt(i);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.f4615a = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.mpow;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.f4615a;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i = this.mpow;
        if (i == 0) {
            this.f4615a = i;
            return (char) 65535;
        }
        int i2 = i - 1;
        this.f4615a = i2;
        return this.cjea.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i = this.f4615a + 1;
        this.f4615a = i;
        int i2 = this.mpow;
        if (i < i2) {
            return this.cjea.charAt(i);
        }
        this.f4615a = i2;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i = this.f4615a;
        if (i <= 0) {
            return (char) 65535;
        }
        int i2 = i - 1;
        this.f4615a = i2;
        return this.cjea.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i) {
        if (i > this.mpow || i < 0) {
            g42.m1487h("invalid position");
            return (char) 0;
        }
        this.f4615a = i;
        return current();
    }
}
