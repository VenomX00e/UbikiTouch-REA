package p000;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.mpow;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y80 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ e90 f9445a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ArrayList mpow;

    public /* synthetic */ y80(e90 e90Var, ArrayList arrayList, int i) {
        this.cjea = i;
        this.f9445a = e90Var;
        this.mpow = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        char c;
        int i = this.cjea;
        int i2 = 0;
        ArrayList arrayList = this.mpow;
        switch (i) {
            case 0:
                int size = arrayList.size();
                while (true) {
                    e90 e90Var = this.f9445a;
                    if (i2 >= size) {
                        arrayList.clear();
                        e90Var.f2949f.remove(arrayList);
                    } else {
                        Object obj = arrayList.get(i2);
                        i2++;
                        d90 d90Var = (d90) obj;
                        mpow mpowVar = d90Var.xwzp;
                        int i3 = d90Var.rqym;
                        int i4 = d90Var.nvkl;
                        int i5 = d90Var.tfhs;
                        int i6 = d90Var.bgdu;
                        e90Var.getClass();
                        View view = mpowVar.itemView;
                        int i7 = i5 - i3;
                        int i8 = i6 - i4;
                        if (i7 != 0) {
                            view.animate().translationX(0.0f);
                        }
                        if (i8 != 0) {
                            view.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        e90Var.f2952i.add(mpowVar);
                        viewPropertyAnimatorAnimate.setDuration(e90Var.bgdu).setListener(new a90(e90Var, mpowVar, i7, view, i8, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                int size2 = arrayList.size();
                while (true) {
                    e90 e90Var2 = this.f9445a;
                    if (i2 >= size2) {
                        arrayList.clear();
                        e90Var2.f2950g.remove(arrayList);
                        break;
                    } else {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        c90 c90Var = (c90) obj2;
                        ArrayList arrayList2 = e90Var2.f2954k;
                        long j = e90Var2.cjea;
                        mpow mpowVar2 = c90Var.xwzp;
                        View view2 = mpowVar2 == null ? null : mpowVar2.itemView;
                        mpow mpowVar3 = c90Var.rqym;
                        View view3 = mpowVar3 != null ? mpowVar3.itemView : null;
                        if (view2 != null) {
                            ViewPropertyAnimator duration = view2.animate().setDuration(j);
                            arrayList2.add(c90Var.xwzp);
                            duration.translationX(c90Var.bgdu - c90Var.nvkl);
                            duration.translationY(c90Var.cjea - c90Var.tfhs);
                            duration.alpha(0.0f).setListener(new b90(e90Var2, c90Var, duration, view2, 0)).start();
                        }
                        if (view3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            arrayList2.add(c90Var.rqym);
                            c = 0;
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new b90(e90Var2, c90Var, viewPropertyAnimatorAnimate2, view3, 1)).start();
                        } else {
                            c = 0;
                        }
                    }
                }
                break;
            default:
                int size3 = arrayList.size();
                while (true) {
                    e90 e90Var3 = this.f9445a;
                    if (i2 >= size3) {
                        arrayList.clear();
                        e90Var3.f2948e.remove(arrayList);
                    } else {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        mpow mpowVar4 = (mpow) obj3;
                        e90Var3.getClass();
                        View view4 = mpowVar4.itemView;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                        e90Var3.f2951h.add(mpowVar4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(e90Var3.nvkl).setListener(new z80(e90Var3, mpowVar4, view4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}
