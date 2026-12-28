package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pn3 extends vm2 {
    public final /* synthetic */ int tfhs;

    @Override // p000.vm2
    /* JADX INFO: renamed from: A */
    public final long mo3053A() {
        switch (this.tfhs) {
            case 0:
                return SystemClock.elapsedRealtimeNanos();
            default:
                return SystemClock.elapsedRealtime() * 1000000;
        }
    }
}
