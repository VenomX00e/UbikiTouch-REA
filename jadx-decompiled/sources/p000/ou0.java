package p000;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.nvkl;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ou0 extends af2 {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ou0(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // p000.af2
    public final void bgdu(int i, int i2) {
        switch (this.xwzp) {
            case 0:
                xwzp();
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) this.rqym;
                recyclerView.m403d(null);
                C1017w9 c1017w9 = recyclerView.f717c;
                ArrayList arrayList = (ArrayList) c1017w9.nvkl;
                if (i2 >= 1) {
                    arrayList.add(c1017w9.m4400f(null, 2, i, i2));
                    c1017w9.xwzp |= 2;
                    if (arrayList.size() == 1) {
                        mpow();
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.af2
    public void cjea() {
        nvkl nvklVar;
        switch (this.xwzp) {
            case 1:
                RecyclerView recyclerView = (RecyclerView) this.rqym;
                if (recyclerView.f715b != null && (nvklVar = recyclerView.f733k) != null && nvklVar.canRestoreState()) {
                    recyclerView.requestLayout();
                }
                break;
        }
    }

    public void mpow() {
        RecyclerView recyclerView = (RecyclerView) this.rqym;
        if (!recyclerView.f747r || !recyclerView.f745q) {
            recyclerView.f761y = true;
            recyclerView.requestLayout();
        } else {
            we2 we2Var = recyclerView.f725g;
            WeakHashMap weakHashMap = xe3.xwzp;
            recyclerView.postOnAnimation(we2Var);
        }
    }

    @Override // p000.af2
    public final void nvkl(int i, int i2) {
        switch (this.xwzp) {
            case 0:
                xwzp();
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) this.rqym;
                recyclerView.m403d(null);
                C1017w9 c1017w9 = recyclerView.f717c;
                ArrayList arrayList = (ArrayList) c1017w9.nvkl;
                if (i2 >= 1) {
                    arrayList.add(c1017w9.m4400f(null, 1, i, i2));
                    c1017w9.xwzp |= 1;
                    if (arrayList.size() == 1) {
                        mpow();
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.af2
    public final void rqym(int i, int i2, Object obj) {
        switch (this.xwzp) {
            case 0:
                xwzp();
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) this.rqym;
                recyclerView.m403d(null);
                C1017w9 c1017w9 = recyclerView.f717c;
                ArrayList arrayList = (ArrayList) c1017w9.nvkl;
                if (i2 >= 1) {
                    arrayList.add(c1017w9.m4400f(obj, 4, i, i2));
                    c1017w9.xwzp |= 4;
                    if (arrayList.size() == 1) {
                        mpow();
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.af2
    public final void tfhs(int i, int i2) {
        switch (this.xwzp) {
            case 0:
                xwzp();
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) this.rqym;
                recyclerView.m403d(null);
                C1017w9 c1017w9 = recyclerView.f717c;
                ArrayList arrayList = (ArrayList) c1017w9.nvkl;
                if (i != i2) {
                    arrayList.add(c1017w9.m4400f(null, 8, i, i2));
                    c1017w9.xwzp |= 8;
                    if (arrayList.size() == 1) {
                        mpow();
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.af2
    public final void xwzp() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ((pu0) obj).rqym(true);
                break;
            default:
                RecyclerView recyclerView = (RecyclerView) obj;
                recyclerView.m403d(null);
                recyclerView.f724f0.cjea = true;
                recyclerView.m391U(true);
                if (!recyclerView.f717c.m4398d()) {
                    recyclerView.requestLayout();
                }
                break;
        }
    }
}
