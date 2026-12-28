package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class eq3 {
    public static final eq3 nvkl;
    public static final eq3 rqym;
    public final Throwable xwzp;

    static {
        if (fu3.f3605b) {
            nvkl = null;
            rqym = null;
        } else {
            nvkl = new eq3(null);
            rqym = new eq3(null);
        }
    }

    public eq3(CancellationException cancellationException) {
        this.xwzp = cancellationException;
    }
}
