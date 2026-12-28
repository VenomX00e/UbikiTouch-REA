package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: renamed from: ij */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0489ij implements AdapterView.OnItemClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0489ij(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object item;
        int i2 = this.cjea;
        Object obj = this.mpow;
        switch (i2) {
            case 0:
                C0565kj c0565kj = (C0565kj) obj;
                C0694nj c0694nj = c0565kj.f5153E;
                c0694nj.setSelection(i);
                if (c0694nj.getOnItemClickListener() != null) {
                    c0694nj.performItemClick(view, i, c0565kj.f5150B.getItemId(i));
                }
                c0565kj.dismiss();
                break;
            case 1:
                kk1 kk1Var = (kk1) obj;
                dh1 dh1Var = kk1Var.f5172c;
                if (i < 0) {
                    item = !dh1Var.f2684x.isShowing() ? null : dh1Var.f2661a.getSelectedItem();
                } else {
                    item = kk1Var.getAdapter().getItem(i);
                }
                kk1Var.setText(kk1Var.convertSelectionToString(item), false);
                AdapterView.OnItemClickListener onItemClickListener = kk1Var.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        view = !dh1Var.f2684x.isShowing() ? null : dh1Var.f2661a.getSelectedView();
                        i = !dh1Var.f2684x.isShowing() ? -1 : dh1Var.f2661a.getSelectedItemPosition();
                        j = !dh1Var.f2684x.isShowing() ? Long.MIN_VALUE : dh1Var.f2661a.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(dh1Var.f2661a, view, i, j);
                }
                dh1Var.dismiss();
                break;
            default:
                ((SearchView) obj).m150g(i);
                break;
        }
    }
}
