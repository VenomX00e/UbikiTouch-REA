package p000;

import android.view.View;
import android.widget.AdapterView;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: renamed from: bt */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0085bt implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ C0188dt cjea;

    public C0085bt(C0225et c0225et, C0188dt c0188dt) {
        this.cjea = c0188dt;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        MenuActionBroadcast.ExtraType extraType = MenuActionBroadcast.ExtraType.values()[i];
        C0188dt c0188dt = this.cjea;
        C0225et.m1269e(c0188dt, extraType);
        c0188dt.nvkl.setError(null);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
