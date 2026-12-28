package p000;

import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xp3 {
    public volatile Logger nvkl;
    public final String rqym;
    public final C0226eu xwzp = new C0226eu();

    public xp3(Class cls) {
        this.rqym = cls.getName();
    }

    public final Logger xwzp() {
        Logger logger = this.nvkl;
        if (logger != null) {
            return logger;
        }
        synchronized (this.xwzp) {
            try {
                Logger logger2 = this.nvkl;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.rqym);
                this.nvkl = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
