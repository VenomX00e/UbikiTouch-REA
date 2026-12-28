package p000;

import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v60 implements Supplier {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ v60(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                return AbstractC0798qc.m3312u(((h70) obj).f4062b);
            default:
                return ((w13) obj).rqym();
        }
    }
}
