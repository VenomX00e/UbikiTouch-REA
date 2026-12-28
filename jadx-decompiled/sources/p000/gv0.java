package p000;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gv0 implements k73 {
    public final /* synthetic */ ArrayList rqym;
    public final /* synthetic */ View xwzp;

    public gv0(View view, ArrayList arrayList) {
        this.xwzp = view;
        this.rqym = arrayList;
    }

    @Override // p000.k73
    public final void tfhs(n73 n73Var) {
        n73Var.mo2727s(this);
        n73Var.xwzp(this);
    }

    @Override // p000.k73
    public final void xwzp(n73 n73Var) {
        n73Var.mo2727s(this);
        this.xwzp.setVisibility(8);
        ArrayList arrayList = this.rqym;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((View) arrayList.get(i)).setVisibility(0);
        }
    }

    @Override // p000.k73
    public final void nvkl() {
    }

    @Override // p000.k73
    public final void rqym() {
    }

    @Override // p000.k73
    public final void bgdu(n73 n73Var) {
    }
}
