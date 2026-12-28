package p000;

import android.transition.Transition;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class av0 implements Transition.TransitionListener {
    public final /* synthetic */ cv0 bgdu;
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ ArrayList rqym;
    public final /* synthetic */ ArrayList tfhs;
    public final /* synthetic */ Object xwzp;

    public av0(cv0 cv0Var, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.bgdu = cv0Var;
        this.xwzp = obj;
        this.rqym = arrayList;
        this.nvkl = obj2;
        this.tfhs = arrayList2;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        transition.removeListener(this);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        cv0 cv0Var = this.bgdu;
        Object obj = this.xwzp;
        if (obj != null) {
            cv0Var.m999m(obj, this.rqym, null);
        }
        Object obj2 = this.nvkl;
        if (obj2 != null) {
            cv0Var.m999m(obj2, this.tfhs, null);
        }
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }
}
