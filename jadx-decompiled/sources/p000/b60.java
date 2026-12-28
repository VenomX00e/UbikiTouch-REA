package p000;

import android.database.DataSetObserver;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b60 extends DataSetObserver {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ b60(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                c03 c03Var = (c03) obj;
                c03Var.cjea = true;
                c03Var.notifyDataSetChanged();
                break;
            case 1:
                dh1 dh1Var = (dh1) obj;
                if (dh1Var.f2684x.isShowing()) {
                    dh1Var.nvkl();
                }
                break;
            default:
                ((TabLayout) obj).bgdu();
                break;
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                c03 c03Var = (c03) obj;
                c03Var.cjea = false;
                c03Var.notifyDataSetInvalidated();
                break;
            case 1:
                ((dh1) obj).dismiss();
                break;
            default:
                ((TabLayout) obj).bgdu();
                break;
        }
    }
}
