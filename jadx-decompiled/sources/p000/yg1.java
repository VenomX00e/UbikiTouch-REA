package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowManager;
import android.widget.AdapterView;
import androidx.appcompat.view.menu.ExpandedMenuView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yg1 implements go1, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a */
    public tm1 f9518a;

    /* JADX INFO: renamed from: b */
    public ExpandedMenuView f9519b;

    /* JADX INFO: renamed from: c */
    public final int f9520c;
    public Context cjea;

    /* JADX INFO: renamed from: d */
    public fo1 f9521d;

    /* JADX INFO: renamed from: e */
    public xg1 f9522e;
    public LayoutInflater mpow;

    public yg1(ContextWrapper contextWrapper, int i) {
        this.f9520c = i;
        this.cjea = contextWrapper;
        this.mpow = LayoutInflater.from(contextWrapper);
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: b */
    public final void mo24b(Context context, tm1 tm1Var) {
        if (this.cjea != null) {
            this.cjea = context;
            if (this.mpow == null) {
                this.mpow = LayoutInflater.from(context);
            }
        }
        this.f9518a = tm1Var;
        xg1 xg1Var = this.f9522e;
        if (xg1Var != null) {
            xg1Var.notifyDataSetChanged();
        }
    }

    @Override // p000.go1
    public final void bgdu(Parcelable parcelable) {
        SparseArray<Parcelable> sparseParcelableArray = ((Bundle) parcelable).getSparseParcelableArray("android:menu:list");
        if (sparseParcelableArray != null) {
            this.f9519b.restoreHierarchyState(sparseParcelableArray);
        }
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: c */
    public final void mo25c(boolean z) {
        xg1 xg1Var = this.f9522e;
        if (xg1Var != null) {
            xg1Var.notifyDataSetChanged();
        }
    }

    @Override // p000.go1
    public final void cjea(fo1 fo1Var) {
        throw null;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: d */
    public final boolean mo26d(sz2 sz2Var) {
        boolean zHasVisibleItems = sz2Var.hasVisibleItems();
        Context context = sz2Var.xwzp;
        if (!zHasVisibleItems) {
            return false;
        }
        hn1 hn1Var = new hn1();
        hn1Var.cjea = sz2Var;
        C1129za c1129za = new C1129za(context);
        C0981va c0981va = (C0981va) c1129za.f9715a;
        yg1 yg1Var = new yg1(c0981va.xwzp, nb2.abc_list_menu_item_layout);
        hn1Var.f4248a = yg1Var;
        yg1Var.f9521d = hn1Var;
        sz2Var.rqym(yg1Var, context);
        yg1 yg1Var2 = hn1Var.f4248a;
        if (yg1Var2.f9522e == null) {
            yg1Var2.f9522e = new xg1(yg1Var2);
        }
        c0981va.f8497j = yg1Var2.f9522e;
        c0981va.f8498k = hn1Var;
        View view = sz2Var.f8001h;
        if (view != null) {
            c0981va.bgdu = view;
        } else {
            c0981va.nvkl = sz2Var.f8000g;
            c0981va.tfhs = sz2Var.f7999f;
        }
        c0981va.f8495h = hn1Var;
        DialogInterfaceC0012ab dialogInterfaceC0012abMpow = c1129za.mpow();
        hn1Var.mpow = dialogInterfaceC0012abMpow;
        dialogInterfaceC0012abMpow.setOnDismissListener(hn1Var);
        WindowManager.LayoutParams attributes = hn1Var.mpow.getWindow().getAttributes();
        attributes.type = 1003;
        attributes.flags |= 131072;
        hn1Var.mpow.show();
        fo1 fo1Var = this.f9521d;
        if (fo1Var == null) {
            return true;
        }
        fo1Var.mo749j(sz2Var);
        return true;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: e */
    public final boolean mo27e() {
        return false;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: f */
    public final Parcelable mo28f() {
        if (this.f9519b == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        ExpandedMenuView expandedMenuView = this.f9519b;
        if (expandedMenuView != null) {
            expandedMenuView.saveHierarchyState(sparseArray);
        }
        bundle.putSparseParcelableArray("android:menu:list", sparseArray);
        return bundle;
    }

    @Override // p000.go1
    public final int getId() {
        return 0;
    }

    @Override // p000.go1
    public final boolean mpow(qn1 qn1Var) {
        return false;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.f9518a.m3948j(this.f9522e.getItem(i), this, 0);
    }

    @Override // p000.go1
    public final void rqym(tm1 tm1Var, boolean z) {
        fo1 fo1Var = this.f9521d;
        if (fo1Var != null) {
            fo1Var.rqym(tm1Var, z);
        }
    }

    @Override // p000.go1
    public final boolean tfhs(qn1 qn1Var) {
        return false;
    }
}
