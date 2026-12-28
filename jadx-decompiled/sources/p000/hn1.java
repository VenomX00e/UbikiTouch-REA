package p000;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hn1 implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, fo1 {

    /* JADX INFO: renamed from: a */
    public yg1 f4248a;
    public sz2 cjea;
    public DialogInterfaceC0012ab mpow;

    @Override // p000.fo1
    /* JADX INFO: renamed from: j */
    public final boolean mo749j(tm1 tm1Var) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        sz2 sz2Var = this.cjea;
        yg1 yg1Var = this.f4248a;
        if (yg1Var.f9522e == null) {
            yg1Var.f9522e = new xg1(yg1Var);
        }
        sz2Var.m3948j(yg1Var.f9522e.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f4248a.rqym(this.cjea, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        sz2 sz2Var = this.cjea;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.mpow.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.mpow.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                sz2Var.nvkl(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return sz2Var.performShortcut(i, keyEvent, 0);
    }

    @Override // p000.fo1
    public final void rqym(tm1 tm1Var, boolean z) {
        DialogInterfaceC0012ab dialogInterfaceC0012ab;
        if ((z || tm1Var == this.cjea) && (dialogInterfaceC0012ab = this.mpow) != null) {
            dialogInterfaceC0012ab.dismiss();
        }
    }
}
