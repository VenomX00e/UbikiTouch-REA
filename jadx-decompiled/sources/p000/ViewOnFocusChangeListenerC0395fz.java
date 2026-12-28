package p000;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: renamed from: fz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnFocusChangeListenerC0395fz implements View.OnFocusChangeListener {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ViewOnFocusChangeListenerC0395fz(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                C0432gz c0432gz = (C0432gz) obj;
                if (z) {
                    ((InputMethodManager) c0432gz.getActivity().getSystemService("input_method")).showSoftInput(c0432gz.f3962C, 1);
                }
                break;
            default:
                SearchView searchView = (SearchView) obj;
                View.OnFocusChangeListener onFocusChangeListener = searchView.f351J;
                if (onFocusChangeListener != null) {
                    onFocusChangeListener.onFocusChange(searchView, z);
                }
                break;
        }
    }
}
