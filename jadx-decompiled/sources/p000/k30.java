package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k30 {
    public float nvkl;
    public int rqym;
    public float tfhs;
    public int xwzp;

    public final void xwzp(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, zc2.PropertySet);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == zc2.PropertySet_android_alpha) {
                this.nvkl = typedArrayObtainStyledAttributes.getFloat(index, this.nvkl);
            } else if (index == zc2.PropertySet_android_visibility) {
                int i2 = typedArrayObtainStyledAttributes.getInt(index, this.xwzp);
                this.xwzp = i2;
                this.xwzp = m30.tfhs[i2];
            } else if (index == zc2.PropertySet_visibilityMode) {
                this.rqym = typedArrayObtainStyledAttributes.getInt(index, this.rqym);
            } else if (index == zc2.PropertySet_motionProgress) {
                this.tfhs = typedArrayObtainStyledAttributes.getFloat(index, this.tfhs);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
