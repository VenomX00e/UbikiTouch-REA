package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class vy0 implements rp2 {
    public final Object rqym;
    public final /* synthetic */ int xwzp = 0;

    public vy0(C0210ee c0210ee) {
        of3 of3Var = of3.f6544f;
        this.rqym = c0210ee;
    }

    @Override // p000.rp2
    public final Iterator iterator() {
        switch (this.xwzp) {
            case 0:
                return new uy0(this);
            default:
                return (Iterator) this.rqym;
        }
    }

    public vy0(Iterator it) {
        this.rqym = it;
    }
}
