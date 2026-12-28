package p000;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ng3 implements if2 {
    @Override // p000.if2
    public final void rqym(View view) {
        hf2 hf2Var = (hf2) view.getLayoutParams();
        if (((ViewGroup.MarginLayoutParams) hf2Var).width == -1 && ((ViewGroup.MarginLayoutParams) hf2Var).height == -1) {
            return;
        }
        s30.m3754o("Pages must fill the whole ViewPager2 (use match_parent)");
    }

    @Override // p000.if2
    public final void tfhs(View view) {
    }
}
