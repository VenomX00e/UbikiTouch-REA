package p000;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.tfhs;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class we2 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ RecyclerView mpow;

    public /* synthetic */ we2(RecyclerView recyclerView, int i) {
        this.cjea = i;
        this.mpow = recyclerView;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x011c  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        int i = this.cjea;
        RecyclerView recyclerView = this.mpow;
        switch (i) {
            case 0:
                if (recyclerView.f749s && !recyclerView.isLayoutRequested()) {
                    if (!recyclerView.f745q) {
                        recyclerView.requestLayout();
                    } else if (!recyclerView.f755v) {
                        recyclerView.m411i();
                    } else {
                        recyclerView.f753u = true;
                    }
                    break;
                }
                break;
            default:
                tfhs tfhsVar = recyclerView.f700K;
                if (tfhsVar != null) {
                    e90 e90Var = (e90) tfhsVar;
                    long j = e90Var.tfhs;
                    ArrayList arrayList = e90Var.f2944a;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = e90Var.f2946c;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = e90Var.f2947d;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = e90Var.f2945b;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        z = false;
                    } else {
                        int size = arrayList.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList.get(i2);
                            i2++;
                            mpow mpowVar = (mpow) obj;
                            View view = mpowVar.itemView;
                            ArrayList arrayList5 = arrayList;
                            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                            e90Var.f2953j.add(mpowVar);
                            viewPropertyAnimatorAnimate.setDuration(j).alpha(0.0f).setListener(new z80(e90Var, mpowVar, viewPropertyAnimatorAnimate, view)).start();
                            arrayList = arrayList5;
                            zIsEmpty = zIsEmpty;
                            zIsEmpty2 = zIsEmpty2;
                        }
                        boolean z2 = zIsEmpty;
                        boolean z3 = zIsEmpty2;
                        arrayList.clear();
                        if (!z3) {
                            ArrayList arrayList6 = new ArrayList();
                            arrayList6.addAll(arrayList2);
                            e90Var.f2949f.add(arrayList6);
                            arrayList2.clear();
                            y80 y80Var = new y80(e90Var, arrayList6, 0);
                            if (z2) {
                                y80Var.run();
                            } else {
                                View view2 = ((d90) arrayList6.get(0)).xwzp.itemView;
                                WeakHashMap weakHashMap = xe3.xwzp;
                                view2.postOnAnimationDelayed(y80Var, j);
                            }
                        }
                        if (!zIsEmpty3) {
                            ArrayList arrayList7 = new ArrayList();
                            arrayList7.addAll(arrayList3);
                            e90Var.f2950g.add(arrayList7);
                            arrayList3.clear();
                            y80 y80Var2 = new y80(e90Var, arrayList7, 1);
                            if (z2) {
                                y80Var2.run();
                            } else {
                                View view3 = ((c90) arrayList7.get(0)).xwzp.itemView;
                                WeakHashMap weakHashMap2 = xe3.xwzp;
                                view3.postOnAnimationDelayed(y80Var2, j);
                            }
                        }
                        if (zIsEmpty4) {
                            z = false;
                        } else {
                            ArrayList arrayList8 = new ArrayList();
                            arrayList8.addAll(arrayList4);
                            e90Var.f2948e.add(arrayList8);
                            arrayList4.clear();
                            y80 y80Var3 = new y80(e90Var, arrayList8, 2);
                            if (z2 && z3 && zIsEmpty3) {
                                y80Var3.run();
                                z = false;
                            } else {
                                if (z2) {
                                    j = 0;
                                }
                                long jMax = Math.max(!z3 ? e90Var.bgdu : 0L, zIsEmpty3 ? 0L : e90Var.cjea) + j;
                                z = false;
                                View view4 = ((mpow) arrayList8.get(0)).itemView;
                                WeakHashMap weakHashMap3 = xe3.xwzp;
                                view4.postOnAnimationDelayed(y80Var3, jMax);
                            }
                        }
                    }
                } else {
                    z = false;
                }
                recyclerView.f736l0 = z;
                break;
        }
    }
}
