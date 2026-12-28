package p000;

/* JADX INFO: renamed from: tu */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0927tu {
    public boolean nvkl;
    public InterfaceC0890su rqym;
    public boolean xwzp;

    public final void xwzp(InterfaceC0890su interfaceC0890su) {
        synchronized (this) {
            while (this.nvkl) {
                try {
                    try {
                        wait();
                    } catch (InterruptedException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.rqym == interfaceC0890su) {
                return;
            }
            this.rqym = interfaceC0890su;
            if (this.xwzp) {
                interfaceC0890su.onCancel();
            }
        }
    }
}
