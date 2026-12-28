package com.maltaisn.icondialog;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class IconImageView extends AppCompatImageView {

    /* JADX INFO: renamed from: c */
    public static final int[] f2268c = {R.attr.state_checked};

    /* JADX INFO: renamed from: b */
    public boolean f2269b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IconImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
    }

    public final boolean getChecked() {
        return this.f2269b;
    }

    @Override // android.widget.ImageView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        if (this.f2269b) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f2268c);
        }
        iArrOnCreateDrawableState.getClass();
        return iArrOnCreateDrawableState;
    }

    public final void setChecked(boolean z) {
        if (this.f2269b != z) {
            this.f2269b = z;
            refreshDrawableState();
        }
    }
}
