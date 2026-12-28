package p000;

/* JADX INFO: renamed from: mq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0664mq {
    public static final byte[] bgdu = new byte[1792];
    public int nvkl;
    public final int rqym;
    public char tfhs;
    public final CharSequence xwzp;

    static {
        for (int i = 0; i < 1792; i++) {
            bgdu[i] = Character.getDirectionality(i);
        }
    }

    public C0664mq(CharSequence charSequence) {
        this.xwzp = charSequence;
        this.rqym = charSequence.length();
    }

    public final byte xwzp() {
        int i = this.nvkl - 1;
        CharSequence charSequence = this.xwzp;
        char cCharAt = charSequence.charAt(i);
        this.tfhs = cCharAt;
        boolean zIsLowSurrogate = Character.isLowSurrogate(cCharAt);
        int i2 = this.nvkl;
        if (zIsLowSurrogate) {
            int iCodePointBefore = Character.codePointBefore(charSequence, i2);
            this.nvkl -= Character.charCount(iCodePointBefore);
            return Character.getDirectionality(iCodePointBefore);
        }
        this.nvkl = i2 - 1;
        char c = this.tfhs;
        return c < 1792 ? bgdu[c] : Character.getDirectionality(c);
    }
}
