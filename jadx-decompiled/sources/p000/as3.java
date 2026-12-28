package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class as3 {
    public final Object[] nvkl;
    public final String rqym;
    public final int tfhs;
    public final vq3 xwzp;

    public as3(vq3 vq3Var, String str, Object[] objArr) {
        this.xwzp = vq3Var;
        this.rqym = str;
        this.nvkl = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.tfhs = cCharAt;
            return;
        }
        int i = cCharAt & 8191;
        int i2 = 1;
        int i3 = 13;
        while (true) {
            int i4 = i2 + 1;
            char cCharAt2 = str.charAt(i2);
            if (cCharAt2 < 55296) {
                this.tfhs = i | (cCharAt2 << i3);
                return;
            } else {
                i |= (cCharAt2 & 8191) << i3;
                i3 += 13;
                i2 = i4;
            }
        }
    }

    public final int xwzp() {
        int i = this.tfhs;
        if ((i & 1) != 0) {
            return 1;
        }
        return (i & 4) == 4 ? 3 : 2;
    }
}
