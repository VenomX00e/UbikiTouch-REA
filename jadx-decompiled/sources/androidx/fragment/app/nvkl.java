package androidx.fragment.app;

import java.util.ArrayList;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nvkl implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f606a;
    public final /* synthetic */ int cjea = 1;
    public final /* synthetic */ C0042r mpow;

    public nvkl(cjea cjeaVar, ArrayList arrayList, C0042r c0042r) {
        this.f606a = arrayList;
        this.mpow = c0042r;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        C0042r c0042r = this.mpow;
        Object obj = this.f606a;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj;
                if (arrayList.contains(c0042r)) {
                    arrayList.remove(c0042r);
                    yv1.xwzp(c0042r.nvkl.mView, c0042r.xwzp);
                }
                break;
            default:
                if (((cjea) obj).rqym.contains(c0042r)) {
                    yv1.xwzp(c0042r.nvkl.mView, c0042r.xwzp);
                }
                break;
        }
    }

    public nvkl(cjea cjeaVar, C0042r c0042r) {
        this.f606a = cjeaVar;
        this.mpow = c0042r;
    }
}
