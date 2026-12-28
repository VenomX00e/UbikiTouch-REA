package p000;

import android.view.View;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xe2 implements ub0 {
    public final /* synthetic */ RecyclerView cjea;

    public /* synthetic */ xe2(RecyclerView recyclerView) {
        this.cjea = recyclerView;
    }

    @Override // p000.ub0
    /* JADX INFO: renamed from: a */
    public boolean mo1214a(float f) {
        int i;
        int i2;
        RecyclerView recyclerView = this.cjea;
        if (recyclerView.f735l.mo355i()) {
            i2 = (int) f;
            i = 0;
        } else if (recyclerView.f735l.mo353h()) {
            i = (int) f;
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return false;
        }
        recyclerView.m418l0();
        return recyclerView.m376D(i, i2, 0, Preference.DEFAULT_ORDER);
    }

    @Override // p000.ub0
    /* JADX INFO: renamed from: f */
    public float mo1217f() {
        float f;
        RecyclerView recyclerView = this.cjea;
        if (recyclerView.f735l.mo355i()) {
            f = recyclerView.f714a0;
        } else {
            if (!recyclerView.f735l.mo353h()) {
                return 0.0f;
            }
            f = recyclerView.f712W;
        }
        return -f;
    }

    @Override // p000.ub0
    /* JADX INFO: renamed from: h */
    public void mo1219h() {
        this.cjea.m418l0();
    }

    public void nvkl(int i) {
        RecyclerView recyclerView = this.cjea;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.m415k(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    public void rqym(mpow mpowVar, wu1 wu1Var, wu1 wu1Var2) {
        boolean zMpow;
        RecyclerView recyclerView = this.cjea;
        recyclerView.f713a.m506f(mpowVar);
        recyclerView.m397a(mpowVar);
        mpowVar.setIsRecyclable(false);
        e90 e90Var = (e90) recyclerView.f700K;
        e90Var.getClass();
        int i = wu1Var.xwzp;
        int i2 = wu1Var.rqym;
        View view = mpowVar.itemView;
        int left = wu1Var2 == null ? view.getLeft() : wu1Var2.xwzp;
        int top = wu1Var2 == null ? view.getTop() : wu1Var2.rqym;
        if (mpowVar.isRemoved() || (i == left && i2 == top)) {
            e90Var.m1193e(mpowVar);
            e90Var.f2944a.add(mpowVar);
            zMpow = true;
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            zMpow = e90Var.mpow(mpowVar, i, i2, left, top);
        }
        if (zMpow) {
            recyclerView.m389S();
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001d  */
    public void xwzp(mpow mpowVar, wu1 wu1Var, wu1 wu1Var2) {
        boolean zMpow;
        mpowVar.setIsRecyclable(false);
        RecyclerView recyclerView = this.cjea;
        e90 e90Var = (e90) recyclerView.f700K;
        if (wu1Var != null) {
            e90Var.getClass();
            int i = wu1Var.xwzp;
            int i2 = wu1Var2.xwzp;
            if (i == i2 && wu1Var.rqym == wu1Var2.rqym) {
                e90Var.m1193e(mpowVar);
                mpowVar.itemView.setAlpha(0.0f);
                e90Var.f2945b.add(mpowVar);
                zMpow = true;
            } else {
                zMpow = e90Var.mpow(mpowVar, i, wu1Var.rqym, i2, wu1Var2.rqym);
            }
        } else {
            e90Var.m1193e(mpowVar);
            mpowVar.itemView.setAlpha(0.0f);
            e90Var.f2945b.add(mpowVar);
            zMpow = true;
        }
        if (zMpow) {
            recyclerView.m389S();
        }
    }
}
