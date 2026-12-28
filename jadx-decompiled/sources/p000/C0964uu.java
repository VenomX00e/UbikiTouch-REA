package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: uu */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0964uu extends o00 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater nvkl = AtomicIntegerFieldUpdater.newUpdater(C0964uu.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public C0964uu(C0816qu c0816qu, Throwable th, boolean z) {
        if (th == null) {
            th = new CancellationException("Continuation " + c0816qu + " was cancelled normally");
        }
        super(th, z);
        this._resumed$volatile = 0;
    }
}
