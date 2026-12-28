package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.mpow;
import androidx.recyclerview.widget.tfhs;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e90 extends tfhs {

    /* JADX INFO: renamed from: l */
    public static TimeInterpolator f2943l;

    /* JADX INFO: renamed from: a */
    public ArrayList f2944a;

    /* JADX INFO: renamed from: b */
    public ArrayList f2945b;

    /* JADX INFO: renamed from: c */
    public ArrayList f2946c;

    /* JADX INFO: renamed from: d */
    public ArrayList f2947d;

    /* JADX INFO: renamed from: e */
    public ArrayList f2948e;

    /* JADX INFO: renamed from: f */
    public ArrayList f2949f;

    /* JADX INFO: renamed from: g */
    public ArrayList f2950g;

    /* JADX INFO: renamed from: h */
    public ArrayList f2951h;

    /* JADX INFO: renamed from: i */
    public ArrayList f2952i;

    /* JADX INFO: renamed from: j */
    public ArrayList f2953j;

    /* JADX INFO: renamed from: k */
    public ArrayList f2954k;
    public boolean mpow;

    /* JADX INFO: renamed from: a */
    public static void m1189a(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((mpow) arrayList.get(size)).itemView.animate().cancel();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1190b() {
        if (cjea()) {
            return;
        }
        ArrayList arrayList = this.rqym;
        if (arrayList.size() > 0) {
            throw yv1.m4690b(0, arrayList);
        }
        arrayList.clear();
    }

    @Override // androidx.recyclerview.widget.tfhs
    public final void bgdu() {
        ArrayList arrayList = this.f2947d;
        ArrayList arrayList2 = this.f2950g;
        ArrayList arrayList3 = this.f2948e;
        ArrayList arrayList4 = this.f2949f;
        ArrayList arrayList5 = this.f2945b;
        ArrayList arrayList6 = this.f2944a;
        ArrayList arrayList7 = this.f2946c;
        int size = arrayList7.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            d90 d90Var = (d90) arrayList7.get(size);
            View view = d90Var.xwzp.itemView;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            nvkl(d90Var.xwzp);
            arrayList7.remove(size);
        }
        for (int size2 = arrayList6.size() - 1; size2 >= 0; size2--) {
            nvkl((mpow) arrayList6.get(size2));
            arrayList6.remove(size2);
        }
        int size3 = arrayList5.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            mpow mpowVar = (mpow) arrayList5.get(size3);
            mpowVar.itemView.setAlpha(1.0f);
            nvkl(mpowVar);
            arrayList5.remove(size3);
        }
        for (int size4 = arrayList.size() - 1; size4 >= 0; size4--) {
            c90 c90Var = (c90) arrayList.get(size4);
            mpow mpowVar2 = c90Var.xwzp;
            if (mpowVar2 != null) {
                m1192d(c90Var, mpowVar2);
            }
            mpow mpowVar3 = c90Var.rqym;
            if (mpowVar3 != null) {
                m1192d(c90Var, mpowVar3);
            }
        }
        arrayList.clear();
        if (cjea()) {
            for (int size5 = arrayList4.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList8 = (ArrayList) arrayList4.get(size5);
                for (int size6 = arrayList8.size() - 1; size6 >= 0; size6--) {
                    d90 d90Var2 = (d90) arrayList8.get(size6);
                    View view2 = d90Var2.xwzp.itemView;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    nvkl(d90Var2.xwzp);
                    arrayList8.remove(size6);
                    if (arrayList8.isEmpty()) {
                        arrayList4.remove(arrayList8);
                    }
                }
            }
            for (int size7 = arrayList3.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList9 = (ArrayList) arrayList3.get(size7);
                for (int size8 = arrayList9.size() - 1; size8 >= 0; size8--) {
                    mpow mpowVar4 = (mpow) arrayList9.get(size8);
                    mpowVar4.itemView.setAlpha(1.0f);
                    nvkl(mpowVar4);
                    arrayList9.remove(size8);
                    if (arrayList9.isEmpty()) {
                        arrayList3.remove(arrayList9);
                    }
                }
            }
            for (int size9 = arrayList2.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList2.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    c90 c90Var2 = (c90) arrayList10.get(size10);
                    mpow mpowVar5 = c90Var2.xwzp;
                    if (mpowVar5 != null) {
                        m1192d(c90Var2, mpowVar5);
                    }
                    mpow mpowVar6 = c90Var2.rqym;
                    if (mpowVar6 != null) {
                        m1192d(c90Var2, mpowVar6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList2.remove(arrayList10);
                    }
                }
            }
            m1189a(this.f2953j);
            m1189a(this.f2952i);
            m1189a(this.f2951h);
            m1189a(this.f2954k);
            ArrayList arrayList11 = this.rqym;
            if (arrayList11.size() > 0) {
                throw yv1.m4690b(0, arrayList11);
            }
            arrayList11.clear();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m1191c(ArrayList arrayList, mpow mpowVar) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            c90 c90Var = (c90) arrayList.get(size);
            if (m1192d(c90Var, mpowVar) && c90Var.xwzp == null && c90Var.rqym == null) {
                arrayList.remove(c90Var);
            }
        }
    }

    @Override // androidx.recyclerview.widget.tfhs
    public final boolean cjea() {
        return (this.f2945b.isEmpty() && this.f2947d.isEmpty() && this.f2946c.isEmpty() && this.f2944a.isEmpty() && this.f2952i.isEmpty() && this.f2953j.isEmpty() && this.f2951h.isEmpty() && this.f2954k.isEmpty() && this.f2949f.isEmpty() && this.f2948e.isEmpty() && this.f2950g.isEmpty()) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m1192d(c90 c90Var, mpow mpowVar) {
        if (c90Var.rqym == mpowVar) {
            c90Var.rqym = null;
        } else {
            if (c90Var.xwzp != mpowVar) {
                return false;
            }
            c90Var.xwzp = null;
        }
        mpowVar.itemView.setAlpha(1.0f);
        mpowVar.itemView.setTranslationX(0.0f);
        mpowVar.itemView.setTranslationY(0.0f);
        nvkl(mpowVar);
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final void m1193e(mpow mpowVar) {
        if (f2943l == null) {
            f2943l = new ValueAnimator().getInterpolator();
        }
        mpowVar.itemView.animate().setInterpolator(f2943l);
        tfhs(mpowVar);
    }

    public final boolean mpow(mpow mpowVar, int i, int i2, int i3, int i4) {
        View view = mpowVar.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) mpowVar.itemView.getTranslationY());
        m1193e(mpowVar);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            nvkl(mpowVar);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        ArrayList arrayList = this.f2946c;
        d90 d90Var = new d90();
        d90Var.xwzp = mpowVar;
        d90Var.rqym = translationX;
        d90Var.nvkl = translationY;
        d90Var.tfhs = i3;
        d90Var.bgdu = i4;
        arrayList.add(d90Var);
        return true;
    }

    @Override // androidx.recyclerview.widget.tfhs
    public final void tfhs(mpow mpowVar) {
        ArrayList arrayList = this.f2948e;
        ArrayList arrayList2 = this.f2949f;
        ArrayList arrayList3 = this.f2950g;
        View view = mpowVar.itemView;
        view.animate().cancel();
        ArrayList arrayList4 = this.f2946c;
        int size = arrayList4.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((d90) arrayList4.get(size)).xwzp == mpowVar) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                nvkl(mpowVar);
                arrayList4.remove(size);
            }
        }
        m1191c(this.f2947d, mpowVar);
        if (this.f2944a.remove(mpowVar)) {
            view.setAlpha(1.0f);
            nvkl(mpowVar);
        }
        if (this.f2945b.remove(mpowVar)) {
            view.setAlpha(1.0f);
            nvkl(mpowVar);
        }
        for (int size2 = arrayList3.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList5 = (ArrayList) arrayList3.get(size2);
            m1191c(arrayList5, mpowVar);
            if (arrayList5.isEmpty()) {
                arrayList3.remove(size2);
            }
        }
        for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList6 = (ArrayList) arrayList2.get(size3);
            for (int size4 = arrayList6.size() - 1; size4 >= 0; size4--) {
                if (((d90) arrayList6.get(size4)).xwzp == mpowVar) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    nvkl(mpowVar);
                    arrayList6.remove(size4);
                    if (!arrayList6.isEmpty()) {
                        break;
                    }
                    arrayList2.remove(size3);
                    break;
                }
            }
        }
        for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList.get(size5);
            if (arrayList7.remove(mpowVar)) {
                view.setAlpha(1.0f);
                nvkl(mpowVar);
                if (arrayList7.isEmpty()) {
                    arrayList.remove(size5);
                }
            }
        }
        this.f2953j.remove(mpowVar);
        this.f2951h.remove(mpowVar);
        this.f2954k.remove(mpowVar);
        this.f2952i.remove(mpowVar);
        m1190b();
    }

    @Override // androidx.recyclerview.widget.tfhs
    public final boolean xwzp(mpow mpowVar, mpow mpowVar2, wu1 wu1Var, wu1 wu1Var2) {
        int i;
        int i2;
        int i3 = wu1Var.xwzp;
        int i4 = wu1Var.rqym;
        if (mpowVar2.shouldIgnore()) {
            int i5 = wu1Var.xwzp;
            i2 = wu1Var.rqym;
            i = i5;
        } else {
            i = wu1Var2.xwzp;
            i2 = wu1Var2.rqym;
        }
        if (mpowVar == mpowVar2) {
            return mpow(mpowVar, i3, i4, i, i2);
        }
        float translationX = mpowVar.itemView.getTranslationX();
        float translationY = mpowVar.itemView.getTranslationY();
        float alpha = mpowVar.itemView.getAlpha();
        m1193e(mpowVar);
        mpowVar.itemView.setTranslationX(translationX);
        mpowVar.itemView.setTranslationY(translationY);
        mpowVar.itemView.setAlpha(alpha);
        m1193e(mpowVar2);
        mpowVar2.itemView.setTranslationX(-((int) ((i - i3) - translationX)));
        mpowVar2.itemView.setTranslationY(-((int) ((i2 - i4) - translationY)));
        mpowVar2.itemView.setAlpha(0.0f);
        ArrayList arrayList = this.f2947d;
        c90 c90Var = new c90();
        c90Var.xwzp = mpowVar;
        c90Var.rqym = mpowVar2;
        c90Var.nvkl = i3;
        c90Var.tfhs = i4;
        c90Var.bgdu = i;
        c90Var.cjea = i2;
        arrayList.add(c90Var);
        return true;
    }
}
