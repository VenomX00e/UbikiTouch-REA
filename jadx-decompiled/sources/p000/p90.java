package p000;

import android.transition.Transition;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.C0042r;
import androidx.fragment.app.bgdu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p90 extends bgdu {
    public final Object bgdu;
    public final Object nvkl;
    public final boolean tfhs;

    public p90(C0042r c0042r, C0927tu c0927tu, boolean z, boolean z2) {
        super(c0042r, c0927tu);
        int i = c0042r.xwzp;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0042r.nvkl;
        if (i == 2) {
            this.nvkl = z ? abstractComponentCallbacksC0029e.getReenterTransition() : abstractComponentCallbacksC0029e.getEnterTransition();
            this.tfhs = z ? abstractComponentCallbacksC0029e.getAllowReturnTransitionOverlap() : abstractComponentCallbacksC0029e.getAllowEnterTransitionOverlap();
        } else {
            this.nvkl = z ? abstractComponentCallbacksC0029e.getReturnTransition() : abstractComponentCallbacksC0029e.getExitTransition();
            this.tfhs = true;
        }
        if (!z2) {
            this.bgdu = null;
        } else if (z) {
            this.bgdu = abstractComponentCallbacksC0029e.getSharedElementReturnTransition();
        } else {
            this.bgdu = abstractComponentCallbacksC0029e.getSharedElementEnterTransition();
        }
    }

    public final ev0 nvkl(Object obj) {
        if (obj == null) {
            return null;
        }
        cv0 cv0Var = xu0.xwzp;
        if (obj instanceof Transition) {
            return cv0Var;
        }
        ev0 ev0Var = xu0.rqym;
        if (ev0Var != null && ev0Var.bgdu(obj)) {
            return ev0Var;
        }
        StringBuilder sb = new StringBuilder("Transition ");
        sb.append(obj);
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.xwzp.nvkl;
        sb.append(" for fragment ");
        sb.append(abstractComponentCallbacksC0029e);
        sb.append(" is not a valid framework Transition or AndroidX Transition");
        throw new IllegalArgumentException(sb.toString());
    }
}
