package p000;

import android.R;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class h61 {
    public final View xwzp;

    public h61(View view, int i) {
        switch (i) {
            case 1:
                this.xwzp = view;
                break;
            default:
                this.xwzp = view;
                fe1[] fe1VarArr = fe1.cjea;
                vl1.m4317t(new C0210ee(8, this));
                break;
        }
    }

    public void rqym() {
        View viewFindViewById;
        View view = this.xwzp;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new nw2(viewFindViewById, 0));
    }

    public void xwzp() {
        View view = this.xwzp;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }
}
