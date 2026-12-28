package androidx.recyclerview.widget;

import android.view.View;
import java.util.ArrayList;
import java.util.Objects;
import p000.C0799qd;
import p000.C1040ww;
import p000.s30;
import p000.wu1;
import p000.xe2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class tfhs {
    public long bgdu;
    public long cjea;
    public long nvkl;
    public ArrayList rqym;
    public long tfhs;
    public xe2 xwzp;

    public static void rqym(mpow mpowVar) {
        int i = mpowVar.mFlags;
        if (!mpowVar.isInvalid() && (i & 4) == 0) {
            mpowVar.getOldPosition();
            mpowVar.getAbsoluteAdapterPosition();
        }
    }

    public abstract void bgdu();

    public abstract boolean cjea();

    /* JADX WARN: Code duplicated, block: B:32:0x006c  */
    /* JADX WARN: Code duplicated, block: B:34:0x007a  */
    public final void nvkl(mpow mpowVar) {
        xe2 xe2Var = this.xwzp;
        if (xe2Var != null) {
            RecyclerView recyclerView = xe2Var.cjea;
            boolean z = true;
            mpowVar.setIsRecyclable(true);
            if (mpowVar.mShadowedHolder != null && mpowVar.mShadowingHolder == null) {
                mpowVar.mShadowedHolder = null;
            }
            mpowVar.mShadowingHolder = null;
            if (mpowVar.shouldBeKeptAsChild()) {
                return;
            }
            View view = mpowVar.itemView;
            cjea cjeaVar = recyclerView.f713a;
            recyclerView.m410h0();
            C0799qd c0799qd = recyclerView.f719d;
            C1040ww c1040ww = (C1040ww) c0799qd.tfhs;
            xe2 xe2Var2 = (xe2) c0799qd.nvkl;
            int i = c0799qd.rqym;
            if (i != 1) {
                if (i == 2) {
                    s30.m3754o("Cannot call removeViewIfHidden within removeViewIfHidden");
                    return;
                }
                try {
                    c0799qd.rqym = 2;
                    int iIndexOfChild = xe2Var2.cjea.indexOfChild(view);
                    if (iIndexOfChild == -1) {
                        c0799qd.m3375n(view);
                    } else if (c1040ww.tfhs(iIndexOfChild)) {
                        c1040ww.m4432a(iIndexOfChild);
                        c0799qd.m3375n(view);
                        xe2Var2.nvkl(iIndexOfChild);
                    } else {
                        c0799qd.rqym = 0;
                    }
                    c0799qd.rqym = 0;
                    if (z) {
                        mpow mpowVarM370H = RecyclerView.m370H(view);
                        cjeaVar.m506f(mpowVarM370H);
                        cjeaVar.m503c(mpowVarM370H);
                        if (RecyclerView.f682B0) {
                            Objects.toString(view);
                            recyclerView.toString();
                        }
                    }
                    recyclerView.m414j0(!z);
                    if (z && mpowVar.isTmpDetached()) {
                        recyclerView.removeDetachedView(mpowVar.itemView, false);
                        return;
                    }
                } catch (Throwable th) {
                    c0799qd.rqym = 0;
                    throw th;
                }
            }
            if (((View) c0799qd.cjea) != view) {
                s30.m3754o("Cannot call removeViewIfHidden within removeView(At) for a different view");
                return;
            }
            z = false;
            if (z) {
                mpow mpowVarM370H2 = RecyclerView.m370H(view);
                cjeaVar.m506f(mpowVarM370H2);
                cjeaVar.m503c(mpowVarM370H2);
                if (RecyclerView.f682B0) {
                    Objects.toString(view);
                    recyclerView.toString();
                }
            }
            recyclerView.m414j0(!z);
            if (z) {
            }
        }
    }

    public abstract void tfhs(mpow mpowVar);

    public abstract boolean xwzp(mpow mpowVar, mpow mpowVar2, wu1 wu1Var, wu1 wu1Var2);
}
