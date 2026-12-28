package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h60 implements oh2, InterfaceC0750p1 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ h60(int i, Object obj) {
        this.mpow = obj;
        this.cjea = i;
    }

    @Override // p000.InterfaceC0750p1
    public boolean tfhs(View view) {
        SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) this.mpow;
        int i = SideSheetBehavior.f2003v;
        sideSheetBehavior.m907p(this.cjea);
        return true;
    }

    @Override // p000.oh2
    public Drawable xwzp() {
        j60 j60Var = (j60) this.mpow;
        return AbstractC0798qc.m3308q(j60Var.f4694p, this.cjea);
    }
}
