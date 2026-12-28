package p000;

import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qf2 {
    public Interpolator bgdu;
    public boolean cjea;
    public int nvkl;
    public int rqym;
    public int tfhs;
    public int xwzp;

    public final void xwzp(RecyclerView recyclerView) {
        int i = this.tfhs;
        if (i >= 0) {
            this.tfhs = -1;
            recyclerView.m383M(i);
            this.cjea = false;
        } else if (this.cjea) {
            Interpolator interpolator = this.bgdu;
            if (interpolator != null && this.nvkl < 1) {
                s30.m3754o("If you provide an interpolator, you must set a positive duration");
                return;
            }
            int i2 = this.nvkl;
            if (i2 < 1) {
                s30.m3754o("Scroll duration must be a positive number");
            } else {
                recyclerView.f718c0.nvkl(this.xwzp, this.rqym, i2, interpolator);
                this.cjea = false;
            }
        }
    }
}
