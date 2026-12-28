package p000;

import android.content.Context;
import android.content.res.TypedArray;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tl1 extends AppCompatTextView {
    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        if (gl3.m1570b0(context.getTheme(), f92.textAppearanceLineHeightEnabled, true)) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(i, qc2.MaterialTextAppearance);
            Context context2 = getContext();
            int[] iArr = {qc2.MaterialTextAppearance_android_lineHeight, qc2.MaterialTextAppearance_lineHeight};
            int iM3307p = -1;
            for (int i2 = 0; i2 < 2 && iM3307p < 0; i2++) {
                iM3307p = AbstractC0798qc.m3307p(context2, typedArrayObtainStyledAttributes, iArr[i2], -1);
            }
            typedArrayObtainStyledAttributes.recycle();
            if (iM3307p >= 0) {
                setLineHeight(iM3307p);
            }
        }
    }
}
