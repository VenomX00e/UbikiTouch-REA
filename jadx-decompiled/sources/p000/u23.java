package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u23 {
    public final C1077xw xwzp = new C1077xw();

    public final boolean rqym(Object obj) {
        C1077xw c1077xw = this.xwzp;
        synchronized (c1077xw.rqym) {
            try {
                if (c1077xw.xwzp) {
                    return false;
                }
                c1077xw.xwzp = true;
                c1077xw.tfhs = obj;
                ((u30) c1077xw.nvkl).cjea(c1077xw);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean xwzp(Exception exc) {
        C1077xw c1077xw = this.xwzp;
        c1077xw.getClass();
        ra3.m3642j(exc, "Exception must not be null");
        synchronized (c1077xw.rqym) {
            try {
                if (c1077xw.xwzp) {
                    return false;
                }
                c1077xw.xwzp = true;
                c1077xw.bgdu = exc;
                ((u30) c1077xw.nvkl).cjea(c1077xw);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
