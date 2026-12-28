package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class w23 extends t23 {

    /* JADX INFO: renamed from: a */
    public final Runnable f8715a;

    public w23(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.f8715a = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f8715a.run();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Task[");
        Runnable runnable = this.f8715a;
        sb.append(runnable.getClass().getSimpleName());
        sb.append('@');
        sb.append(z70.m4763w(runnable));
        sb.append(", ");
        sb.append(this.cjea);
        sb.append(", ");
        sb.append(this.mpow ? "Blocking" : "Non-blocking");
        sb.append(']');
        return sb.toString();
    }
}
