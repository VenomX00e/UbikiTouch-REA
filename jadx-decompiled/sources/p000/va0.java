package p000;

import android.app.Dialog;
import android.view.View;
import androidx.fragment.app.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class va0 extends cr0 {
    public final /* synthetic */ cr0 cjea;
    public final /* synthetic */ mpow mpow;

    public va0(mpow mpowVar, cr0 cr0Var) {
        this.mpow = mpowVar;
        this.cjea = cr0Var;
    }

    @Override // p000.cr0
    public final boolean nvkl() {
        return this.cjea.nvkl() || this.mpow.f604n;
    }

    @Override // p000.cr0
    public final View rqym(int i) {
        cr0 cr0Var = this.cjea;
        if (cr0Var.nvkl()) {
            return cr0Var.rqym(i);
        }
        Dialog dialog = this.mpow.f600j;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }
}
