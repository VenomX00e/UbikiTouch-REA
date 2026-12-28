package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xg1 extends BaseAdapter {
    public int cjea = -1;
    public final /* synthetic */ yg1 mpow;

    public xg1(yg1 yg1Var) {
        this.mpow = yg1Var;
        xwzp();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        yg1 yg1Var = this.mpow;
        tm1 tm1Var = yg1Var.f9518a;
        tm1Var.m3945b();
        int size = tm1Var.f7996c.size();
        yg1Var.getClass();
        return this.cjea < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            yg1 yg1Var = this.mpow;
            view = yg1Var.mpow.inflate(yg1Var.f9520c, viewGroup, false);
        }
        ((io1) view).nvkl(getItem(i));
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
        yg1 yg1Var = this.mpow;
        tm1 tm1Var = yg1Var.f9518a;
        tm1Var.m3945b();
        ArrayList arrayList = tm1Var.f7996c;
        yg1Var.getClass();
        int i2 = this.cjea;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (qn1) arrayList.get(i);
    }

    public final void xwzp() {
        tm1 tm1Var = this.mpow.f9518a;
        qn1 qn1Var = tm1Var.f8008o;
        if (qn1Var != null) {
            tm1Var.m3945b();
            ArrayList arrayList = tm1Var.f7996c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((qn1) arrayList.get(i)) == qn1Var) {
                    this.cjea = i;
                    return;
                }
            }
        }
        this.cjea = -1;
    }
}
