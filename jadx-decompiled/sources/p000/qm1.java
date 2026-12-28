package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qm1 extends BaseAdapter {

    /* JADX INFO: renamed from: a */
    public boolean f7256a;

    /* JADX INFO: renamed from: b */
    public final boolean f7257b;

    /* JADX INFO: renamed from: c */
    public final LayoutInflater f7258c;
    public final tm1 cjea;

    /* JADX INFO: renamed from: d */
    public final int f7259d;
    public int mpow = -1;

    public qm1(tm1 tm1Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.f7257b = z;
        this.f7258c = layoutInflater;
        this.cjea = tm1Var;
        this.f7259d = i;
        xwzp();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListM3946e;
        boolean z = this.f7257b;
        tm1 tm1Var = this.cjea;
        if (z) {
            tm1Var.m3945b();
            arrayListM3946e = tm1Var.f7996c;
        } else {
            arrayListM3946e = tm1Var.m3946e();
        }
        return this.mpow < 0 ? arrayListM3946e.size() : arrayListM3946e.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.f7258c.inflate(this.f7259d, viewGroup, false);
        }
        int i2 = getItem(i).rqym;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).rqym : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.cjea.mo3870f() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        io1 io1Var = (io1) view;
        if (this.f7256a) {
            listMenuItemView.setForceShowIcon(true);
        }
        io1Var.nvkl(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        xwzp();
        super.notifyDataSetChanged();
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: rqym, reason: merged with bridge method [inline-methods] */
    public final qn1 getItem(int i) {
        ArrayList arrayListM3946e;
        boolean z = this.f7257b;
        tm1 tm1Var = this.cjea;
        if (z) {
            tm1Var.m3945b();
            arrayListM3946e = tm1Var.f7996c;
        } else {
            arrayListM3946e = tm1Var.m3946e();
        }
        int i2 = this.mpow;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (qn1) arrayListM3946e.get(i);
    }

    public final void xwzp() {
        tm1 tm1Var = this.cjea;
        qn1 qn1Var = tm1Var.f8008o;
        if (qn1Var != null) {
            tm1Var.m3945b();
            ArrayList arrayList = tm1Var.f7996c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((qn1) arrayList.get(i)) == qn1Var) {
                    this.mpow = i;
                    return;
                }
            }
        }
        this.mpow = -1;
    }
}
