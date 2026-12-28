package p000;

import android.view.View;
import com.google.android.material.navigation.NavigationView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bt2 extends zs2 {
    public bt2(NavigationView navigationView) {
        tfhs(navigationView);
    }

    private void tfhs(View view) {
        view.setOutlineProvider(new C0052ax(3, this));
    }

    @Override // p000.zs2
    public final boolean rqym() {
        return this.xwzp;
    }

    @Override // p000.zs2
    public final void xwzp(NavigationView navigationView) {
        navigationView.setClipToOutline(!this.xwzp);
        if (this.xwzp) {
            navigationView.invalidate();
        } else {
            navigationView.invalidateOutline();
        }
    }
}
