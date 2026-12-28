package p000;

import android.view.ViewParent;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.fragment.app.xwzp;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pu0 {
    public long bgdu = -1;
    public final /* synthetic */ qu0 cjea;
    public se2 nvkl;
    public ou0 rqym;
    public ViewPager2 tfhs;
    public C0793q7 xwzp;

    public pu0(qu0 qu0Var) {
        this.cjea = qu0Var;
    }

    public static ViewPager2 xwzp(RecyclerView recyclerView) {
        ViewParent parent = recyclerView.getParent();
        if (parent instanceof ViewPager2) {
            return (ViewPager2) parent;
        }
        s30.m3753n(parent, "Expected ViewPager2 instance. Got: ");
        return null;
    }

    public final void rqym(boolean z) {
        int currentItem;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e;
        qu0 qu0Var = this.cjea;
        wa0 wa0Var = qu0Var.f7354e;
        xi1 xi1Var = qu0Var.f7350a;
        AbstractC0037m abstractC0037m = qu0Var.mpow;
        if (abstractC0037m.m221D() || this.tfhs.getScrollState() != 0 || xi1Var.tfhs() || qu0Var.getItemCount() == 0 || (currentItem = this.tfhs.getCurrentItem()) >= qu0Var.getItemCount()) {
            return;
        }
        long j = currentItem;
        if ((j != this.bgdu || z) && (abstractComponentCallbacksC0029e = (AbstractComponentCallbacksC0029e) xi1Var.rqym(j)) != null && abstractComponentCallbacksC0029e.isAdded()) {
            this.bgdu = j;
            abstractC0037m.getClass();
            xwzp xwzpVar = new xwzp(abstractC0037m);
            ArrayList arrayList = new ArrayList();
            int i = 0;
            AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e2 = null;
            for (int i2 = 0; i2 < xi1Var.m4557a(); i2++) {
                long jBgdu = xi1Var.bgdu(i2);
                AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e3 = (AbstractComponentCallbacksC0029e) xi1Var.m4558b(i2);
                if (abstractComponentCallbacksC0029e3.isAdded()) {
                    if (jBgdu != this.bgdu) {
                        xwzpVar.mpow(abstractComponentCallbacksC0029e3, ue1.f8310b);
                        wa0Var.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = ((CopyOnWriteArrayList) wa0Var.mpow).iterator();
                        if (it.hasNext()) {
                            throw yv1.m4692d(it);
                        }
                        arrayList.add(arrayList2);
                    } else {
                        abstractComponentCallbacksC0029e2 = abstractComponentCallbacksC0029e3;
                    }
                    abstractComponentCallbacksC0029e3.setMenuVisibility(jBgdu == this.bgdu);
                }
            }
            if (abstractComponentCallbacksC0029e2 != null) {
                xwzpVar.mpow(abstractComponentCallbacksC0029e2, ue1.f8311c);
                wa0Var.getClass();
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = ((CopyOnWriteArrayList) wa0Var.mpow).iterator();
                if (it2.hasNext()) {
                    throw yv1.m4692d(it2);
                }
                arrayList.add(arrayList3);
            }
            if (xwzpVar.xwzp.isEmpty()) {
                return;
            }
            if (xwzpVar.mpow) {
                s30.m3754o("This transaction is already being added to the back stack");
                return;
            }
            xwzpVar.f8973a = false;
            xwzpVar.f631j.m259r(xwzpVar, false);
            Collections.reverse(arrayList);
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                wa0Var.getClass();
                wa0.nvkl((List) obj);
            }
        }
    }
}
