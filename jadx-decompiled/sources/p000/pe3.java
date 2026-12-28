package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class pe3 {
    public static vj3 xwzp(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        vj3 vj3VarM4283a = vj3.m4283a(null, rootWindowInsets);
        sj3 sj3Var = vj3VarM4283a.xwzp;
        sj3Var.mo2207r(vj3VarM4283a);
        View rootView = view.getRootView();
        sj3Var.tfhs(rootView);
        sj3Var.mo2199i(rootView);
        sj3Var.mo2200j();
        return vj3VarM4283a;
    }
}
