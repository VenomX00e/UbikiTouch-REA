package androidx.preference.internal;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.preference.Preference;
import p000.ed2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class PreferenceImageView extends ImageView {
    public int cjea;
    public int mpow;

    public PreferenceImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.cjea = Preference.DEFAULT_ORDER;
        this.mpow = Preference.DEFAULT_ORDER;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ed2.PreferenceImageView, 0, 0);
        setMaxWidth(typedArrayObtainStyledAttributes.getDimensionPixelSize(ed2.PreferenceImageView_maxWidth, Preference.DEFAULT_ORDER));
        setMaxHeight(typedArrayObtainStyledAttributes.getDimensionPixelSize(ed2.PreferenceImageView_maxHeight, Preference.DEFAULT_ORDER));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.widget.ImageView
    public int getMaxHeight() {
        return this.mpow;
    }

    @Override // android.widget.ImageView
    public int getMaxWidth() {
        return this.cjea;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        if (mode == Integer.MIN_VALUE || mode == 0) {
            int size = View.MeasureSpec.getSize(i);
            int maxWidth = getMaxWidth();
            if (maxWidth != Integer.MAX_VALUE && (maxWidth < size || mode == 0)) {
                i = View.MeasureSpec.makeMeasureSpec(maxWidth, Integer.MIN_VALUE);
            }
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        if (mode2 == Integer.MIN_VALUE || mode2 == 0) {
            int size2 = View.MeasureSpec.getSize(i2);
            int maxHeight = getMaxHeight();
            if (maxHeight != Integer.MAX_VALUE && (maxHeight < size2 || mode2 == 0)) {
                i2 = View.MeasureSpec.makeMeasureSpec(maxHeight, Integer.MIN_VALUE);
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.ImageView
    public void setMaxHeight(int i) {
        this.mpow = i;
        super.setMaxHeight(i);
    }

    @Override // android.widget.ImageView
    public void setMaxWidth(int i) {
        this.cjea = i;
        super.setMaxWidth(i);
    }
}
