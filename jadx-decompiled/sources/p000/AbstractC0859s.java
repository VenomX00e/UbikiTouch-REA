package p000;

import java.util.Random;

/* JADX INFO: renamed from: s */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0859s extends ld2 {
    public abstract Random rqym();

    @Override // p000.ld2
    public final int xwzp(int i) {
        return rqym().nextInt(i);
    }
}
