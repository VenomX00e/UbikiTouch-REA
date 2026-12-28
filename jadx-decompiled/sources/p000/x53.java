package p000;

import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x53 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Toolbar mpow;

    public /* synthetic */ x53(Toolbar toolbar, int i) {
        this.cjea = i;
        this.mpow = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        Toolbar toolbar = this.mpow;
        switch (i) {
            case 0:
                a63 a63Var = toolbar.f441K;
                qn1 qn1Var = a63Var == null ? null : a63Var.mpow;
                if (qn1Var != null) {
                    qn1Var.collapseActionView();
                }
                break;
            default:
                toolbar.m166g();
                break;
        }
    }
}
