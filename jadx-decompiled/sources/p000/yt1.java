package p000;

import android.view.View;
import com.google.android.material.navigation.NavigationView;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yt1 extends bf0 {
    public final /* synthetic */ NavigationView xwzp;

    public yt1(NavigationView navigationView) {
        this.xwzp = navigationView;
    }

    @Override // p000.ye0
    public final void nvkl(View view) {
        NavigationView navigationView = this.xwzp;
        if (view == navigationView) {
            C1048x3 c1048x3 = navigationView.f1983w;
            Objects.requireNonNull(c1048x3);
            view.post(new fn1(2, c1048x3));
        }
    }

    @Override // p000.ye0
    public final void tfhs(View view) {
        NavigationView navigationView = this.xwzp;
        if (view == navigationView) {
            C1048x3 c1048x3 = navigationView.f1983w;
            nk1 nk1Var = (nk1) c1048x3.mpow;
            if (nk1Var != null) {
                nk1Var.nvkl((NavigationView) c1048x3.f9016b);
            }
            if (!navigationView.f1978r || navigationView.f1977q == 0) {
                return;
            }
            navigationView.f1977q = 0;
            navigationView.mpow(navigationView.getWidth(), navigationView.getHeight());
        }
    }
}
