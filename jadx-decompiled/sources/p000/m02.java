package p000;

import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.bgdu;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class m02 extends jf2 {
    public sz1 nvkl;
    public final uv2 rqym = new uv2(this);
    public sz1 tfhs;
    public RecyclerView xwzp;

    public static int nvkl(View view, tg0 tg0Var) {
        return ((tg0Var.nvkl(view) / 2) + tg0Var.bgdu(view)) - ((tg0Var.mo3864e() / 2) + tg0Var.mo3863d());
    }

    public static View tfhs(bgdu bgduVar, tg0 tg0Var) {
        int iM499z = bgduVar.m499z();
        View view = null;
        if (iM499z == 0) {
            return null;
        }
        int iMo3864e = (tg0Var.mo3864e() / 2) + tg0Var.mo3863d();
        int i = Preference.DEFAULT_ORDER;
        for (int i2 = 0; i2 < iM499z; i2++) {
            View viewM497y = bgduVar.m497y(i2);
            int iAbs = Math.abs(((tg0Var.nvkl(viewM497y) / 2) + tg0Var.bgdu(viewM497y)) - iMo3864e);
            if (iAbs < i) {
                view = viewM497y;
                i = iAbs;
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: a */
    public final void m2474a() {
        bgdu layoutManager;
        View viewBgdu;
        RecyclerView recyclerView = this.xwzp;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (viewBgdu = bgdu(layoutManager)) == null) {
            return;
        }
        int[] iArrRqym = rqym(layoutManager, viewBgdu);
        int i = iArrRqym[0];
        if (i == 0 && iArrRqym[1] == 0) {
            return;
        }
        this.xwzp.m407f0(i, iArrRqym[1], false);
    }

    public View bgdu(bgdu bgduVar) {
        if (bgduVar.mo355i()) {
            return tfhs(bgduVar, mpow(bgduVar));
        }
        if (bgduVar.mo353h()) {
            return tfhs(bgduVar, cjea(bgduVar));
        }
        return null;
    }

    public final tg0 cjea(bgdu bgduVar) {
        sz1 sz1Var = this.tfhs;
        if (sz1Var == null || ((bgdu) sz1Var.rqym) != bgduVar) {
            this.tfhs = new sz1(bgduVar, 0);
        }
        return this.tfhs;
    }

    public final tg0 mpow(bgdu bgduVar) {
        sz1 sz1Var = this.nvkl;
        if (sz1Var == null || ((bgdu) sz1Var.rqym) != bgduVar) {
            this.nvkl = new sz1(bgduVar, 1);
        }
        return this.nvkl;
    }

    public final int[] rqym(bgdu bgduVar, View view) {
        int[] iArr = new int[2];
        if (bgduVar.mo353h()) {
            iArr[0] = nvkl(view, cjea(bgduVar));
        } else {
            iArr[0] = 0;
        }
        if (bgduVar.mo355i()) {
            iArr[1] = nvkl(view, mpow(bgduVar));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    public final void xwzp(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.xwzp;
        if (recyclerView2 == recyclerView) {
            return;
        }
        uv2 uv2Var = this.rqym;
        if (recyclerView2 != null) {
            ArrayList arrayList = recyclerView2.f728h0;
            if (arrayList != null) {
                arrayList.remove(uv2Var);
            }
            this.xwzp.setOnFlingListener(null);
        }
        this.xwzp = recyclerView;
        if (recyclerView != null) {
            if (recyclerView.getOnFlingListener() != null) {
                s30.m3754o("An instance of OnFlingListener already set.");
                return;
            }
            this.xwzp.m401c(uv2Var);
            this.xwzp.setOnFlingListener(this);
            new Scroller(this.xwzp.getContext(), new DecelerateInterpolator());
            m2474a();
        }
    }
}
