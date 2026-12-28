package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ly0 {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ly0(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    public final void rqym() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ((my0) obj).f6061t++;
                break;
            default:
                ((kw2) obj).f5347d++;
                break;
        }
    }

    public final void xwzp() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ((my0) obj).f6061t--;
                break;
            default:
                ((kw2) obj).f5347d--;
                break;
        }
    }
}
