package p000;

import android.view.View;

/* JADX INFO: renamed from: sx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnFocusChangeListenerC0893sx implements View.OnFocusChangeListener {
    public final /* synthetic */ hi0 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ViewOnFocusChangeListenerC0893sx(hi0 hi0Var, int i) {
        this.xwzp = i;
        this.rqym = hi0Var;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.xwzp;
        hi0 hi0Var = this.rqym;
        switch (i) {
            case 0:
                C1004vx c1004vx = (C1004vx) hi0Var;
                c1004vx.m4385l(c1004vx.m4386m());
                break;
            default:
                uf0 uf0Var = (uf0) hi0Var;
                uf0Var.f8323e = z;
                uf0Var.m1837i();
                if (!z) {
                    uf0Var.m4113l(false);
                    uf0Var.f8324f = false;
                }
                break;
        }
    }
}
