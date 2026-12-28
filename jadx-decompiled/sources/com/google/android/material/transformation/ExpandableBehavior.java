package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.ArrayList;
import p000.u40;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class ExpandableBehavior extends u40 {
    public ExpandableBehavior() {
    }

    @Override // p000.u40
    /* JADX INFO: renamed from: a */
    public final boolean mo841a(CoordinatorLayout coordinatorLayout, View view, View view2) {
        view2.getClass();
        throw new ClassCastException();
    }

    @Override // p000.u40
    public abstract boolean cjea(View view, View view2);

    @Override // p000.u40
    /* JADX INFO: renamed from: e */
    public final boolean mo57e(CoordinatorLayout coordinatorLayout, View view, int i) {
        if (!view.isLaidOut()) {
            ArrayList arrayListM187c = coordinatorLayout.m187c(view);
            int size = arrayListM187c.size();
            for (int i2 = 0; i2 < size; i2++) {
                cjea(view, (View) arrayListM187c.get(i2));
            }
        }
        return false;
    }

    public ExpandableBehavior(Context context, AttributeSet attributeSet) {
    }
}
