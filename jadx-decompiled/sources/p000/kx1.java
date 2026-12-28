package p000;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.collections.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kx1 {
    public OnBackInvokedDispatcher bgdu;
    public boolean cjea;
    public boolean mpow;
    public cx1 nvkl;
    public final ArrayDeque rqym = new ArrayDeque();
    public final OnBackInvokedCallback tfhs;
    public final Runnable xwzp;

    public kx1(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackXwzp;
        this.xwzp = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                int i2 = 0;
                int i3 = 1;
                onBackInvokedCallbackXwzp = hx1.xwzp.xwzp(new dx1(this, i2), new dx1(this, i3), new ex1(this, i2), new ex1(this, i3));
            } else {
                onBackInvokedCallbackXwzp = fx1.xwzp.xwzp(new ex1(this, 2));
            }
            this.tfhs = onBackInvokedCallbackXwzp;
        }
    }

    public final void nvkl(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.bgdu;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.tfhs) == null) {
            return;
        }
        fx1 fx1Var = fx1.xwzp;
        if (z && !this.cjea) {
            fx1Var.rqym(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.cjea = true;
        } else {
            if (z || !this.cjea) {
                return;
            }
            fx1Var.nvkl(onBackInvokedDispatcher, onBackInvokedCallback);
            this.cjea = false;
        }
    }

    public final void rqym() {
        Object objPrevious;
        ArrayDeque arrayDeque = this.rqym;
        ListIterator<E> listIterator = arrayDeque.listIterator(arrayDeque.size());
        do {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
        } while (!((cx1) objPrevious).isEnabled());
        cx1 cx1Var = (cx1) objPrevious;
        this.nvkl = null;
        if (cx1Var != null) {
            cx1Var.handleOnBackPressed();
        } else {
            this.xwzp.run();
        }
    }

    public final void tfhs() {
        boolean z = this.mpow;
        boolean z2 = false;
        ArrayDeque arrayDeque = this.rqym;
        if (arrayDeque == null || !arrayDeque.isEmpty()) {
            Iterator<E> it = arrayDeque.iterator();
            while (it.hasNext()) {
                if (((cx1) it.next()).isEnabled()) {
                    z2 = true;
                    break;
                }
            }
        }
        this.mpow = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        nvkl(z2);
    }

    public final void xwzp(bf1 bf1Var, cx1 cx1Var) {
        cx1Var.getClass();
        ve1 lifecycle = bf1Var.getLifecycle();
        if (((df1) lifecycle).nvkl == ue1.cjea) {
            return;
        }
        cx1Var.addCancellable(new ix1(this, lifecycle, cx1Var));
        tfhs();
        cx1Var.setEnabledChangedCallback$activity_release(new C0864s4(0, this, kx1.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 4));
    }
}
