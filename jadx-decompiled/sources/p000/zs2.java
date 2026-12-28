package p000;

import android.graphics.Path;
import android.graphics.RectF;
import com.google.android.material.navigation.NavigationView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class zs2 {
    public ns2 nvkl;
    public boolean xwzp = false;
    public boolean rqym = false;
    public RectF tfhs = new RectF();
    public final Path bgdu = new Path();

    public final void nvkl() {
        ns2 ns2Var;
        RectF rectF = this.tfhs;
        if (rectF.left > rectF.right || rectF.top > rectF.bottom || (ns2Var = this.nvkl) == null) {
            return;
        }
        os2.xwzp.xwzp(ns2Var, null, 1.0f, rectF, null, this.bgdu);
    }

    public abstract boolean rqym();

    public abstract void xwzp(NavigationView navigationView);
}
