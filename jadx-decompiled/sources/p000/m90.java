package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.C0042r;
import androidx.fragment.app.tfhs;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m90 extends AnimatorListenerAdapter {
    public final /* synthetic */ tfhs bgdu;
    public final /* synthetic */ boolean nvkl;
    public final /* synthetic */ View rqym;
    public final /* synthetic */ C0042r tfhs;
    public final /* synthetic */ ViewGroup xwzp;

    public m90(ViewGroup viewGroup, View view, boolean z, C0042r c0042r, tfhs tfhsVar) {
        this.xwzp = viewGroup;
        this.rqym = view;
        this.nvkl = z;
        this.tfhs = c0042r;
        this.bgdu = tfhsVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.xwzp;
        View view = this.rqym;
        viewGroup.endViewTransition(view);
        boolean z = this.nvkl;
        C0042r c0042r = this.tfhs;
        if (z) {
            yv1.xwzp(view, c0042r.xwzp);
        }
        this.bgdu.xwzp();
        if (AbstractC0037m.m219z(2)) {
            Objects.toString(c0042r);
        }
    }
}
