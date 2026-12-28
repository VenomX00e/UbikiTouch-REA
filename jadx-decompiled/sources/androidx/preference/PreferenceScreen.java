package androidx.preference;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import p000.c92;
import p000.g62;
import p000.tn2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class PreferenceScreen extends PreferenceGroup {

    /* JADX INFO: renamed from: g */
    public final boolean f642g;

    public PreferenceScreen(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, tn2.m3957a(context, c92.preferenceScreenStyle, R.attr.preferenceScreenStyle), 0);
        this.f642g = true;
    }

    @Override // androidx.preference.Preference
    public final void onClick() {
        g62 g62Var;
        if (getIntent() != null || getFragment() != null || this.f636a.size() == 0 || (g62Var = getPreferenceManager().f5712c) == null) {
            return;
        }
        for (AbstractComponentCallbacksC0029e parentFragment = g62Var; parentFragment != null; parentFragment = parentFragment.getParentFragment()) {
        }
        g62Var.getContext();
        g62Var.getActivity();
    }
}
