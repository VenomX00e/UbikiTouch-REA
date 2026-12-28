package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n91 implements lw1 {
    public final /* synthetic */ int xwzp;

    public /* synthetic */ n91(int i) {
        this.xwzp = i;
    }

    @Override // p000.zh0
    public final void xwzp(Object obj, Object obj2) {
        switch (this.xwzp) {
            case 0:
                throw new ci0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                mw1 mw1Var = (mw1) obj2;
                mw1Var.xwzp(c82.mpow, entry.getKey());
                mw1Var.xwzp(c82.f1253a, entry.getValue());
                return;
            default:
                throw new ci0("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
