package p000;

import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ni3 extends hk2 {
    public final /* synthetic */ pi3 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ni3(pi3 pi3Var, int i) {
        this.xwzp = i;
        this.rqym = pi3Var;
    }

    @Override // p000.yg3
    public final void xwzp() {
        View view;
        int i = this.xwzp;
        pi3 pi3Var = this.rqym;
        switch (i) {
            case 0:
                if (pi3Var.f6887h && (view = pi3Var.mpow) != null) {
                    view.setTranslationY(0.0f);
                    pi3Var.tfhs.setTranslationY(0.0f);
                }
                pi3Var.tfhs.setVisibility(8);
                pi3Var.tfhs.setTransitioning(false);
                pi3Var.f6891l = null;
                C1100yi c1100yi = pi3Var.f6883d;
                if (c1100yi != null) {
                    c1100yi.mpow(pi3Var.f6882c);
                    pi3Var.f6882c = null;
                    pi3Var.f6883d = null;
                }
                ActionBarOverlayLayout actionBarOverlayLayout = pi3Var.nvkl;
                if (actionBarOverlayLayout != null) {
                    WeakHashMap weakHashMap = xe3.xwzp;
                    actionBarOverlayLayout.requestApplyInsets();
                }
                break;
            default:
                pi3Var.f6891l = null;
                pi3Var.tfhs.requestLayout();
                break;
        }
    }
}
