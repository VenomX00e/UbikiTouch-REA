package p000;

import androidx.appcompat.widget.SearchView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lo2 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ SearchView mpow;

    public /* synthetic */ lo2(SearchView searchView, int i) {
        this.cjea = i;
        this.mpow = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        SearchView searchView = this.mpow;
        switch (i) {
            case 0:
                searchView.m155l();
                break;
            default:
                c60 c60Var = searchView.f355N;
                if (c60Var instanceof c03) {
                    c60Var.rqym(null);
                }
                break;
        }
    }
}
