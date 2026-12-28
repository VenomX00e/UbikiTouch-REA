package androidx.appcompat.widget;

import android.app.SearchableInfo;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Intent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xwzp implements View.OnClickListener {
    public final /* synthetic */ SearchView cjea;

    public xwzp(SearchView searchView) {
        this.cjea = searchView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchView searchView = this.cjea;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.f371n;
        if (view == searchView.f375r) {
            searchView.m159p(false);
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
            View.OnClickListener onClickListener = searchView.f352K;
            if (onClickListener != null) {
                onClickListener.onClick(searchView);
                return;
            }
            return;
        }
        if (view == searchView.f377t) {
            searchView.m149f();
            return;
        }
        if (view == searchView.f376s) {
            searchView.m153j();
            return;
        }
        if (view != searchView.f378u) {
            if (view == searchAutoComplete) {
                searchView.m148e();
                return;
            }
            return;
        }
        SearchableInfo searchableInfo = searchView.f366b0;
        if (searchableInfo == null) {
            return;
        }
        try {
            if (!searchableInfo.getVoiceSearchLaunchWebSearch()) {
                if (searchableInfo.getVoiceSearchLaunchRecognizer()) {
                    searchView.getContext().startActivity(searchView.m147d(searchView.f348G, searchableInfo));
                }
            } else {
                Intent intent = new Intent(searchView.f347F);
                ComponentName searchActivity = searchableInfo.getSearchActivity();
                intent.putExtra("calling_package", searchActivity == null ? null : searchActivity.flattenToShortString());
                searchView.getContext().startActivity(intent);
            }
        } catch (ActivityNotFoundException unused) {
        }
    }
}
