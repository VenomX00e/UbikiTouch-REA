package p000;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nh3 extends mh3 {
    @Override // p000.mh3
    /* JADX INFO: renamed from: C */
    public final void mo2518C(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // p000.mh3
    /* JADX INFO: renamed from: D */
    public final void mo2519D(View view, int i) {
        view.setTransitionVisibility(i);
    }

    @Override // p000.mh3
    /* JADX INFO: renamed from: E */
    public final void mo2520E(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // p000.mh3
    /* JADX INFO: renamed from: F */
    public final void mo2521F(ViewGroup viewGroup, Matrix matrix) {
        viewGroup.transformMatrixToLocal(matrix);
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: o */
    public final float mo2793o(View view) {
        return view.getTransitionAlpha();
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: v */
    public final void mo2794v(View view, float f) {
        view.setTransitionAlpha(f);
    }
}
