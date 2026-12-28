package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ne3 implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ bx1 nvkl;
    public final /* synthetic */ View rqym;
    public vj3 xwzp = null;

    public ne3(View view, bx1 bx1Var) {
        this.rqym = view;
        this.nvkl = bx1Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        vj3 vj3VarM4283a = vj3.m4283a(view, windowInsets);
        int i = Build.VERSION.SDK_INT;
        bx1 bx1Var = this.nvkl;
        if (i < 30) {
            oe3.xwzp(windowInsets, this.rqym);
            if (vj3VarM4283a.equals(this.xwzp)) {
                return bx1Var.mo671c(view, vj3VarM4283a).mpow();
            }
        }
        this.xwzp = vj3VarM4283a;
        vj3 vj3VarMo671c = bx1Var.mo671c(view, vj3VarM4283a);
        if (i >= 30) {
            return vj3VarMo671c.mpow();
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        view.requestApplyInsets();
        return vj3VarMo671c.mpow();
    }
}
