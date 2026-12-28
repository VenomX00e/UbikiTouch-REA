package p000;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public class o00 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater rqym = AtomicIntegerFieldUpdater.newUpdater(o00.class, "_handled$volatile");
    private volatile /* synthetic */ int _handled$volatile;
    public final Throwable xwzp;

    public o00(Throwable th, boolean z) {
        this.xwzp = th;
        this._handled$volatile = z ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.xwzp + ']';
    }
}
