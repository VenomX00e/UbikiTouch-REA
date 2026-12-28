package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yh0 {
    public final byte[] rqym;
    public final bi0 xwzp;

    public yh0(bi0 bi0Var, byte[] bArr) {
        if (bi0Var == null) {
            g42.m1481b("encoding is null");
            throw null;
        }
        if (bArr == null) {
            g42.m1481b("bytes is null");
            throw null;
        }
        this.xwzp = bi0Var;
        this.rqym = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh0)) {
            return false;
        }
        yh0 yh0Var = (yh0) obj;
        if (this.xwzp.equals(yh0Var.xwzp)) {
            return Arrays.equals(this.rqym, yh0Var.rqym);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.rqym) ^ ((this.xwzp.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.xwzp + ", bytes=[...]}";
    }
}
