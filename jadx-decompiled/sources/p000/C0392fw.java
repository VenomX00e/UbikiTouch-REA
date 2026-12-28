package p000;

/* JADX INFO: renamed from: fw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0392fw extends C0429gw {
    public final Throwable xwzp;

    public C0392fw(Throwable th) {
        this.xwzp = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C0392fw) {
            return r71.m3586c(this.xwzp, ((C0392fw) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.xwzp;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // p000.C0429gw
    public final String toString() {
        return "Closed(" + this.xwzp + ')';
    }
}
