package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: renamed from: ua */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0944ua implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0981va f8236a;
    public final /* synthetic */ AlertController$RecycleListView cjea;
    public final /* synthetic */ C1092ya mpow;

    public C0944ua(C0981va c0981va, AlertController$RecycleListView alertController$RecycleListView, C1092ya c1092ya) {
        this.f8236a = c0981va;
        this.cjea = alertController$RecycleListView;
        this.mpow = c1092ya;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C0981va c0981va = this.f8236a;
        boolean[] zArr = c0981va.f8500m;
        AlertController$RecycleListView alertController$RecycleListView = this.cjea;
        if (zArr != null) {
            zArr[i] = alertController$RecycleListView.isItemChecked(i);
        }
        c0981va.f8504q.onClick(this.mpow.rqym, i, alertController$RecycleListView.isItemChecked(i));
    }
}
