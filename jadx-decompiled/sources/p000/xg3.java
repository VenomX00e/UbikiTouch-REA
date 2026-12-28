package p000;

import android.view.View;
import android.view.animation.Interpolator;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xg3 {
    public boolean bgdu;
    public Interpolator nvkl;
    public yg3 tfhs;
    public long rqym = -1;
    public final o63 cjea = new o63(this);
    public final ArrayList xwzp = new ArrayList();

    public final void rqym() {
        View view;
        if (this.bgdu) {
            return;
        }
        ArrayList arrayList = this.xwzp;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            wg3 wg3Var = (wg3) obj;
            long j = this.rqym;
            if (j >= 0) {
                wg3Var.nvkl(j);
            }
            Interpolator interpolator = this.nvkl;
            if (interpolator != null && (view = (View) wg3Var.xwzp.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (this.tfhs != null) {
                wg3Var.tfhs(this.cjea);
            }
            View view2 = (View) wg3Var.xwzp.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.bgdu = true;
    }

    public final void xwzp() {
        if (this.bgdu) {
            ArrayList arrayList = this.xwzp;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((wg3) obj).rqym();
            }
            this.bgdu = false;
        }
    }
}
