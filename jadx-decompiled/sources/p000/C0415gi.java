package p000;

import android.window.OnBackInvokedCallback;

/* JADX INFO: renamed from: gi */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0415gi implements OnBackInvokedCallback {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0415gi(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    public final void onBackInvoked() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ((LayoutInflaterFactory2C0656mi) obj).m2526C();
                break;
            case 1:
                ((mk1) obj).xwzp();
                break;
            case 2:
                ((ex0) obj).invoke();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
