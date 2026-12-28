package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.C0042r;
import androidx.fragment.app.tfhs;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n90 implements Animation.AnimationListener {
    public final /* synthetic */ View nvkl;
    public final /* synthetic */ ViewGroup rqym;
    public final /* synthetic */ tfhs tfhs;
    public final /* synthetic */ C0042r xwzp;

    public n90(C0042r c0042r, ViewGroup viewGroup, View view, tfhs tfhsVar) {
        this.xwzp = c0042r;
        this.rqym = viewGroup;
        this.nvkl = view;
        this.tfhs = tfhsVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        this.rqym.post(new RunnableC0013ac(5, this));
        if (AbstractC0037m.m219z(2)) {
            Objects.toString(this.xwzp);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        if (AbstractC0037m.m219z(2)) {
            Objects.toString(this.xwzp);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }
}
