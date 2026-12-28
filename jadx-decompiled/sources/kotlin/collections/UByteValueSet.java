package kotlin.collections;

import com.esotericsoftware.kryo.util.DefaultClassResolver;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class UByteValueSet {
    private final long[] words = new long[4];

    /* JADX INFO: renamed from: add-7apg3OU, reason: not valid java name */
    public final boolean m4958add7apg3OU(byte b) {
        long j = 1 << (b & 63);
        int i = (b & DefaultClassResolver.NAME) >> 6;
        long[] jArr = this.words;
        long j2 = jArr[i];
        if ((j2 & j) != 0) {
            return false;
        }
        jArr[i] = j2 | j;
        return true;
    }
}
