package p000;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class am2 {
    public boolean bgdu;
    public Bundle cjea;
    public boolean mpow;
    public final C0210ee rqym;
    public final bm2 xwzp;
    public final m80 nvkl = new m80(25);
    public final LinkedHashMap tfhs = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public boolean f195a = true;

    public am2(bm2 bm2Var, C0210ee c0210ee) {
        this.xwzp = bm2Var;
        this.rqym = c0210ee;
    }

    public final void xwzp() {
        bm2 bm2Var = this.xwzp;
        if (((df1) bm2Var.getLifecycle()).nvkl != ue1.mpow) {
            s30.m3754o("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.bgdu) {
                s30.m3754o("SavedStateRegistry was already attached.");
                return;
            }
            this.rqym.invoke();
            bm2Var.getLifecycle().xwzp(new zl2(0, this));
            this.bgdu = true;
        }
    }
}
