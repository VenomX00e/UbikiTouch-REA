package p000;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: ta */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0907ta implements AdapterView.OnItemClickListener {
    public final /* synthetic */ C1092ya cjea;
    public final /* synthetic */ C0981va mpow;

    public C0907ta(C0981va c0981va, C1092ya c1092ya) {
        this.mpow = c0981va;
        this.cjea = c1092ya;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        C0981va c0981va = this.mpow;
        DialogInterface.OnClickListener onClickListener = c0981va.f8498k;
        C1092ya c1092ya = this.cjea;
        onClickListener.onClick(c1092ya.rqym, i);
        if (c0981va.f8502o) {
            return;
        }
        c1092ya.rqym.dismiss();
    }
}
