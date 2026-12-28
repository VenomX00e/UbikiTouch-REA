package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ProgressBar;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s31 implements DialogInterface.OnShowListener {
    public final /* synthetic */ Context nvkl;
    public final /* synthetic */ Dialog rqym;
    public final /* synthetic */ Bundle tfhs;
    public final /* synthetic */ t31 xwzp;

    public s31(t31 t31Var, Dialog dialog, Context context, Bundle bundle) {
        this.xwzp = t31Var;
        this.rqym = dialog;
        this.nvkl = context;
        this.tfhs = bundle;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) throws Throwable {
        Rect rect = new Rect();
        Dialog dialog = this.rqym;
        Window window = dialog.getWindow();
        if (window == null) {
            r71.m3579I();
            throw null;
        }
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.getBackground().getPadding(rect);
        Resources resources = this.nvkl.getResources();
        resources.getClass();
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        int i = displayMetrics.heightPixels;
        int i2 = rect.top;
        int i3 = rect.bottom;
        int i4 = (i - i2) - i3;
        int i5 = (displayMetrics.widthPixels - i2) - i3;
        t31 t31Var = this.xwzp;
        int i6 = t31Var.f7912K;
        if (i5 > i6) {
            i5 = i6;
        }
        int i7 = t31Var.f7913L;
        if (i4 > i7) {
            i4 = i7;
        }
        window.setLayout(i5, i4);
        View view = t31Var.f7919r;
        if (view == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        view.setLayoutParams(new ViewGroup.LayoutParams(i5, i4));
        View view2 = t31Var.f7919r;
        if (view2 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        dialog.setContentView(view2);
        C0357ey c0357ey = new C0357ey(6);
        t31Var.f7916o = c0357ey;
        if (((t31) c0357ey.mpow) != null) {
            s30.m3754o("Presenter already attached.");
            return;
        }
        c0357ey.mpow = t31Var;
        ((ArrayList) c0357ey.f3361a).clear();
        ((LinkedHashSet) c0357ey.f3362b).clear();
        c0357ey.f3363c = "";
        C0799qd c0799qdM1381k = c0357ey.m1381k();
        Bundle bundle = this.tfhs;
        if (c0799qdM1381k != null) {
            c0357ey.m1386q(t31Var, bundle);
            return;
        }
        z31 z31Var = t31Var.f7917p;
        if (z31Var == null) {
            r71.m3580J("settings");
            throw null;
        }
        int i8 = z31Var.f9647c;
        TextView textView = t31Var.f7920s;
        if (textView == null) {
            r71.m3580J("titleTxv");
            throw null;
        }
        textView.setText(t31Var.getString(i8));
        z31 z31Var2 = t31Var.f7917p;
        if (z31Var2 == null) {
            r71.m3580J("settings");
            throw null;
        }
        t31Var.m3909i(z31Var2.f9650f);
        ProgressBar progressBar = t31Var.f7926y;
        if (progressBar == null) {
            r71.m3580J("progressBar");
            throw null;
        }
        progressBar.setVisibility(0);
        t31Var.m3911k(false);
        t31Var.m3907g(false);
        t31Var.m3910j(false);
        l31 l31Var = t31Var.f7906E;
        if (l31Var == null) {
            r71.m3580J("listAdapter");
            throw null;
        }
        l31Var.notifyDataSetChanged();
        c0357ey.m1371B();
        c0357ey.m1372C(t31Var, bundle);
    }
}
