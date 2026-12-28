package androidx.appcompat.widget;

import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tfhs implements Runnable {
    public final /* synthetic */ SearchView.SearchAutoComplete cjea;

    public tfhs(SearchView.SearchAutoComplete searchAutoComplete) {
        this.cjea = searchAutoComplete;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SearchView.SearchAutoComplete searchAutoComplete = this.cjea;
        if (searchAutoComplete.f386e) {
            ((InputMethodManager) searchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchAutoComplete, 0);
            searchAutoComplete.f386e = false;
        }
    }
}
