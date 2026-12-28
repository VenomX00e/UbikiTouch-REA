package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.material.internal.NavigationMenuView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wt1 implements go1 {

    /* JADX INFO: renamed from: a */
    public tm1 f8943a;

    /* JADX INFO: renamed from: b */
    public int f8944b;

    /* JADX INFO: renamed from: c */
    public ot1 f8945c;
    public NavigationMenuView cjea;

    /* JADX INFO: renamed from: d */
    public LayoutInflater f8946d;

    /* JADX INFO: renamed from: f */
    public ColorStateList f8948f;

    /* JADX INFO: renamed from: i */
    public ColorStateList f8951i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f8952j;

    /* JADX INFO: renamed from: k */
    public Drawable f8953k;

    /* JADX INFO: renamed from: l */
    public RippleDrawable f8954l;

    /* JADX INFO: renamed from: m */
    public int f8955m;
    public LinearLayout mpow;

    /* JADX INFO: renamed from: n */
    public int f8956n;

    /* JADX INFO: renamed from: o */
    public int f8957o;

    /* JADX INFO: renamed from: p */
    public int f8958p;

    /* JADX INFO: renamed from: q */
    public int f8959q;

    /* JADX INFO: renamed from: r */
    public int f8960r;

    /* JADX INFO: renamed from: s */
    public int f8961s;

    /* JADX INFO: renamed from: t */
    public int f8962t;

    /* JADX INFO: renamed from: u */
    public boolean f8963u;

    /* JADX INFO: renamed from: w */
    public int f8965w;

    /* JADX INFO: renamed from: x */
    public int f8966x;

    /* JADX INFO: renamed from: y */
    public int f8967y;

    /* JADX INFO: renamed from: e */
    public int f8947e = 0;

    /* JADX INFO: renamed from: g */
    public int f8949g = 0;

    /* JADX INFO: renamed from: h */
    public boolean f8950h = true;

    /* JADX INFO: renamed from: v */
    public boolean f8964v = true;

    /* JADX INFO: renamed from: z */
    public int f8968z = -1;

    /* JADX INFO: renamed from: A */
    public final ViewOnClickListenerC1084y2 f8942A = new ViewOnClickListenerC1084y2(24, this);

    /* JADX INFO: renamed from: a */
    public final void m4431a() {
        ot1 ot1Var = this.f8945c;
        if (ot1Var != null) {
            ArrayList arrayList = ot1Var.cjea;
            for (int i = 0; i < arrayList.size(); i++) {
                if ((arrayList.get(i) instanceof st1) && ot1Var.getItemViewType(i) == 0) {
                    ot1Var.notifyItemChanged(i);
                }
            }
        }
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: b */
    public final void mo24b(Context context, tm1 tm1Var) {
        this.f8946d = LayoutInflater.from(context);
        this.f8943a = tm1Var;
        this.f8967y = context.getResources().getDimensionPixelOffset(p92.design_navigation_separator_vertical_padding);
    }

    @Override // p000.go1
    public final void bgdu(Parcelable parcelable) {
        qn1 qn1Var;
        View actionView;
        d12 d12Var;
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:list");
            if (sparseParcelableArray != null) {
                this.cjea.restoreHierarchyState(sparseParcelableArray);
            }
            Bundle bundle2 = bundle.getBundle("android:menu:adapter");
            if (bundle2 != null) {
                ot1 ot1Var = this.f8945c;
                ArrayList arrayList = ot1Var.cjea;
                int i = bundle2.getInt("android:menu:checked", 0);
                if (i != 0) {
                    ot1Var.f6639a = true;
                    int size = arrayList.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        qt1 qt1Var = (qt1) arrayList.get(i2);
                        if (qt1Var instanceof st1) {
                            qn1 qn1Var2 = ((st1) qt1Var).xwzp;
                            if (qn1Var2.xwzp == i) {
                                ot1Var.rqym(qn1Var2);
                                break;
                            }
                        }
                    }
                    ot1Var.f6639a = false;
                    ot1Var.xwzp();
                }
                SparseArray sparseParcelableArray2 = bundle2.getSparseParcelableArray("android:menu:action_views");
                if (sparseParcelableArray2 != null) {
                    int size2 = arrayList.size();
                    for (int i3 = 0; i3 < size2; i3++) {
                        qt1 qt1Var2 = (qt1) arrayList.get(i3);
                        if ((qt1Var2 instanceof st1) && (actionView = (qn1Var = ((st1) qt1Var2).xwzp).getActionView()) != null && (d12Var = (d12) sparseParcelableArray2.get(qn1Var.xwzp)) != null) {
                            actionView.restoreHierarchyState(d12Var);
                        }
                    }
                }
            }
            SparseArray<Parcelable> sparseParcelableArray3 = bundle.getSparseParcelableArray("android:menu:header");
            if (sparseParcelableArray3 != null) {
                this.mpow.restoreHierarchyState(sparseParcelableArray3);
            }
        }
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: c */
    public final void mo25c(boolean z) {
        ot1 ot1Var = this.f8945c;
        if (ot1Var != null) {
            ArrayList arrayList = ot1Var.cjea;
            int size = arrayList.size();
            ot1Var.xwzp();
            ot1Var.notifyDataSetChanged();
            if (size == arrayList.size()) {
                ot1Var.notifyItemRangeChanged(0, arrayList.size());
            }
        }
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: d */
    public final boolean mo26d(sz2 sz2Var) {
        return false;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: e */
    public final boolean mo27e() {
        return false;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: f */
    public final Parcelable mo28f() {
        qn1 qn1Var;
        View actionView;
        Bundle bundle = new Bundle();
        if (this.cjea != null) {
            SparseArray<Parcelable> sparseArray = new SparseArray<>();
            this.cjea.saveHierarchyState(sparseArray);
            bundle.putSparseParcelableArray("android:menu:list", sparseArray);
        }
        ot1 ot1Var = this.f8945c;
        if (ot1Var != null) {
            ArrayList arrayList = ot1Var.cjea;
            Bundle bundle2 = new Bundle();
            qn1 qn1Var2 = ot1Var.mpow;
            if (qn1Var2 != null) {
                bundle2.putInt("android:menu:checked", qn1Var2.xwzp);
            }
            SparseArray<? extends Parcelable> sparseArray2 = new SparseArray<>();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                qt1 qt1Var = (qt1) arrayList.get(i);
                if ((qt1Var instanceof st1) && (actionView = (qn1Var = ((st1) qt1Var).xwzp).getActionView()) != null) {
                    d12 d12Var = new d12();
                    actionView.saveHierarchyState(d12Var);
                    sparseArray2.put(qn1Var.xwzp, d12Var);
                }
            }
            bundle2.putSparseParcelableArray("android:menu:action_views", sparseArray2);
            bundle.putBundle("android:menu:adapter", bundle2);
        }
        if (this.mpow != null) {
            SparseArray<Parcelable> sparseArray3 = new SparseArray<>();
            this.mpow.saveHierarchyState(sparseArray3);
            bundle.putSparseParcelableArray("android:menu:header", sparseArray3);
        }
        return bundle;
    }

    @Override // p000.go1
    public final int getId() {
        return this.f8944b;
    }

    @Override // p000.go1
    public final boolean mpow(qn1 qn1Var) {
        return false;
    }

    public final void nvkl() {
        ot1 ot1Var = this.f8945c;
        if (ot1Var != null) {
            ArrayList arrayList = ot1Var.cjea;
            for (int i = 0; i < arrayList.size(); i++) {
                if ((arrayList.get(i) instanceof st1) && ot1Var.getItemViewType(i) == 1) {
                    ot1Var.notifyItemChanged(i);
                }
            }
        }
    }

    @Override // p000.go1
    public final boolean tfhs(qn1 qn1Var) {
        return false;
    }

    public final void xwzp() {
        ot1 ot1Var = this.f8945c;
        if (ot1Var != null) {
            ArrayList arrayList = ot1Var.cjea;
            for (int i = 0; i < arrayList.size(); i++) {
                if (arrayList.get(i) instanceof rt1) {
                    ot1Var.notifyItemChanged(i);
                }
            }
        }
    }

    @Override // p000.go1
    public final void rqym(tm1 tm1Var, boolean z) {
    }
}
