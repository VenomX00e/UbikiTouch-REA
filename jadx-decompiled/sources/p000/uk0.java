package p000;

import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uk0 implements Function {
    public final /* synthetic */ String rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ uk0(String str, int i) {
        this.xwzp = i;
        this.rqym = str;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.xwzp;
        String str = this.rqym;
        Throwable th = (Throwable) obj;
        switch (i) {
            case 0:
                d53.rqym("FavoriteAppsAdapter").tfhs(th, "load icon %s", str);
                break;
            default:
                d53.rqym("RecentAppsAdapter").tfhs(th, "load icon %s", str);
                break;
        }
        return null;
    }
}
