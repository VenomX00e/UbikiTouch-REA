package androidx.fragment.app;

import java.util.HashSet;
import p000.C0927tu;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class bgdu {
    public final C0927tu rqym;
    public final C0042r xwzp;

    public bgdu(C0042r c0042r, C0927tu c0927tu) {
        this.xwzp = c0042r;
        this.rqym = c0927tu;
    }

    public final boolean rqym() {
        C0042r c0042r = this.xwzp;
        int iTfhs = yv1.tfhs(c0042r.nvkl.mView);
        int i = c0042r.xwzp;
        if (iTfhs != i) {
            return (iTfhs == 2 || i == 2) ? false : true;
        }
        return true;
    }

    public final void xwzp() {
        C0042r c0042r = this.xwzp;
        HashSet hashSet = c0042r.bgdu;
        if (hashSet.remove(this.rqym) && hashSet.isEmpty()) {
            c0042r.rqym();
        }
    }
}
