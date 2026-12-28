package p000;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nw2 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ View mpow;

    public /* synthetic */ nw2(View view, int i) {
        this.cjea = i;
        this.mpow = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        View view = this.mpow;
        switch (i) {
            case 0:
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                break;
            default:
                ((InputMethodManager) view.getContext().getSystemService(InputMethodManager.class)).showSoftInput(view, 1);
                break;
        }
    }
}
