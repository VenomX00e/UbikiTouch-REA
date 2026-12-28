package p000;

/* JADX INFO: renamed from: ju */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class C0539ju implements wv1 {
    public final Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0539ju(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    public final String toString() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                return "CancelHandler.UserSupplied[" + ((gx0) obj).getClass().getSimpleName() + '@' + z70.m4763w(this) + ']';
            default:
                return "DisposeOnCancel[" + ((lc0) obj) + ']';
        }
    }
}
