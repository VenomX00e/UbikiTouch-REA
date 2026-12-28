package p000;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.MenuItem;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ft1 implements go1 {

    /* JADX INFO: renamed from: a */
    public int f3583a;
    public C0850rr cjea;
    public boolean mpow;

    @Override // p000.go1
    /* JADX INFO: renamed from: b */
    public final void mo24b(Context context, tm1 tm1Var) {
        this.cjea.rqym(tm1Var);
    }

    @Override // p000.go1
    public final void bgdu(Parcelable parcelable) {
        if (parcelable instanceof et1) {
            C0850rr c0850rr = this.cjea;
            et1 et1Var = (et1) parcelable;
            int i = et1Var.cjea;
            int size = c0850rr.f2757K.rqym.size();
            for (int i2 = 0; i2 < size; i2++) {
                MenuItem menuItemXwzp = c0850rr.f2757K.xwzp(i2);
                if (i == menuItemXwzp.getItemId()) {
                    c0850rr.f2772f = i;
                    c0850rr.f2773g = i2;
                    c0850rr.setCheckedItem(menuItemXwzp);
                    break;
                }
            }
            Context context = this.cjea.getContext();
            d12 d12Var = et1Var.mpow;
            SparseArray sparseArray = new SparseArray(d12Var.size());
            for (int i3 = 0; i3 < d12Var.size(); i3++) {
                int iKeyAt = d12Var.keyAt(i3);
                C0958uo c0958uo = (C0958uo) d12Var.valueAt(i3);
                sparseArray.put(iKeyAt, c0958uo != null ? new C0921to(context, c0958uo) : null);
            }
            C0850rr c0850rr2 = this.cjea;
            SparseArray sparseArray2 = c0850rr2.f2786t;
            for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                int iKeyAt2 = sparseArray.keyAt(i4);
                if (sparseArray2.indexOfKey(iKeyAt2) < 0) {
                    sparseArray2.append(iKeyAt2, (C0921to) sparseArray.get(iKeyAt2));
                }
            }
            ct1[] ct1VarArr = c0850rr2.f2771e;
            if (ct1VarArr != null) {
                for (ct1 ct1Var : ct1VarArr) {
                    if (ct1Var instanceof zs1) {
                        zs1 zs1Var = (zs1) ct1Var;
                        C0921to c0921to = (C0921to) sparseArray2.get(zs1Var.getId());
                        if (c0921to != null) {
                            zs1Var.setBadge(c0921to);
                        }
                    }
                }
            }
        }
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: c */
    public final void mo25c(boolean z) {
        bt1 bt1Var;
        C0993vm c0993vm;
        if (this.mpow) {
            return;
        }
        C0850rr c0850rr = this.cjea;
        if (z) {
            c0850rr.xwzp();
            return;
        }
        bt1 bt1Var2 = c0850rr.f2757K;
        if (bt1Var2 == null || c0850rr.f2771e == null) {
            return;
        }
        c0850rr.f2756J.mpow = true;
        bt1Var2.rqym();
        c0850rr.f2756J.mpow = false;
        if (c0850rr.f2771e != null && (bt1Var = c0850rr.f2757K) != null && bt1Var.rqym.size() == c0850rr.f2771e.length) {
            for (int i = 0; i < c0850rr.f2771e.length; i++) {
                if (!(c0850rr.f2757K.xwzp(i) instanceof tc0) || (c0850rr.f2771e[i] instanceof ws1)) {
                    boolean z2 = c0850rr.f2757K.xwzp(i).hasSubMenu() && !(c0850rr.f2771e[i] instanceof gt1);
                    boolean z3 = (c0850rr.f2757K.xwzp(i).hasSubMenu() || (c0850rr.f2771e[i] instanceof zs1)) ? false : true;
                    if ((c0850rr.f2757K.xwzp(i) instanceof tc0) || (!z2 && !z3)) {
                    }
                }
            }
            int i2 = c0850rr.f2772f;
            int size = c0850rr.f2757K.rqym.size();
            for (int i3 = 0; i3 < size; i3++) {
                MenuItem menuItemXwzp = c0850rr.f2757K.xwzp(i3);
                if (menuItemXwzp.isChecked()) {
                    c0850rr.setCheckedItem(menuItemXwzp);
                    c0850rr.f2772f = menuItemXwzp.getItemId();
                    c0850rr.f2773g = i3;
                }
            }
            if (i2 != c0850rr.f2772f && (c0993vm = c0850rr.cjea) != null) {
                u73.xwzp(c0850rr, c0993vm);
            }
            int i4 = c0850rr.f2769c;
            boolean z4 = i4 != -1 ? i4 == 0 : c0850rr.getCurrentVisibleContentItemCount() > 3;
            for (int i5 = 0; i5 < size; i5++) {
                c0850rr.f2756J.mpow = true;
                c0850rr.f2771e[i5].setExpanded(c0850rr.f2762P);
                ct1 ct1Var = c0850rr.f2771e[i5];
                if (ct1Var instanceof zs1) {
                    zs1 zs1Var = (zs1) ct1Var;
                    zs1Var.setLabelVisibilityMode(c0850rr.f2769c);
                    zs1Var.setItemIconGravity(c0850rr.f2770d);
                    zs1Var.setItemGravity(c0850rr.f2752F);
                    zs1Var.setShifting(z4);
                }
                if (c0850rr.f2757K.xwzp(i5) instanceof qn1) {
                    c0850rr.f2771e[i5].nvkl((qn1) c0850rr.f2757K.xwzp(i5));
                }
                c0850rr.f2756J.mpow = false;
            }
            return;
        }
        c0850rr.xwzp();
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
        et1 et1Var = new et1();
        et1Var.cjea = this.cjea.getSelectedItemId();
        SparseArray<C0921to> badgeDrawables = this.cjea.getBadgeDrawables();
        d12 d12Var = new d12();
        for (int i = 0; i < badgeDrawables.size(); i++) {
            int iKeyAt = badgeDrawables.keyAt(i);
            C0921to c0921toValueAt = badgeDrawables.valueAt(i);
            d12Var.put(iKeyAt, c0921toValueAt != null ? c0921toValueAt.f8018c.xwzp : null);
        }
        et1Var.mpow = d12Var;
        return et1Var;
    }

    @Override // p000.go1
    public final int getId() {
        return this.f3583a;
    }

    @Override // p000.go1
    public final boolean mpow(qn1 qn1Var) {
        return false;
    }

    @Override // p000.go1
    public final boolean tfhs(qn1 qn1Var) {
        return false;
    }

    @Override // p000.go1
    public final void rqym(tm1 tm1Var, boolean z) {
    }
}
