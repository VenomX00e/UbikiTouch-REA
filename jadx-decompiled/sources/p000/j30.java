package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j30 {

    /* JADX INFO: renamed from: c */
    public static final SparseIntArray f4648c;

    /* JADX INFO: renamed from: a */
    public String f4649a;

    /* JADX INFO: renamed from: b */
    public int f4650b;
    public float bgdu;
    public float cjea;
    public int mpow;
    public int nvkl;
    public int rqym;
    public float tfhs;
    public int xwzp;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4648c = sparseIntArray;
        sparseIntArray.append(zc2.Motion_motionPathRotate, 1);
        sparseIntArray.append(zc2.Motion_pathMotionArc, 2);
        sparseIntArray.append(zc2.Motion_transitionEasing, 3);
        sparseIntArray.append(zc2.Motion_drawPath, 4);
        sparseIntArray.append(zc2.Motion_animateRelativeTo, 5);
        sparseIntArray.append(zc2.Motion_animateCircleAngleTo, 6);
        sparseIntArray.append(zc2.Motion_motionStagger, 7);
        sparseIntArray.append(zc2.Motion_quantizeMotionSteps, 8);
        sparseIntArray.append(zc2.Motion_quantizeMotionPhase, 9);
        sparseIntArray.append(zc2.Motion_quantizeMotionInterpolator, 10);
    }

    public final void xwzp(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, zc2.Motion);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (f4648c.get(index)) {
                case 1:
                    this.bgdu = typedArrayObtainStyledAttributes.getFloat(index, this.bgdu);
                    break;
                case 2:
                    this.nvkl = typedArrayObtainStyledAttributes.getInt(index, this.nvkl);
                    break;
                case 3:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        String str = pq3.rqym[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                    }
                    break;
                case 4:
                    typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 5:
                    this.xwzp = m30.mpow(typedArrayObtainStyledAttributes, index, this.xwzp);
                    break;
                case 6:
                    this.rqym = typedArrayObtainStyledAttributes.getInteger(index, this.rqym);
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    this.tfhs = typedArrayObtainStyledAttributes.getFloat(index, this.tfhs);
                    break;
                case 8:
                    this.mpow = typedArrayObtainStyledAttributes.getInteger(index, this.mpow);
                    break;
                case 9:
                    this.cjea = typedArrayObtainStyledAttributes.getFloat(index, this.cjea);
                    break;
                case 10:
                    int i2 = typedArrayObtainStyledAttributes.peekValue(index).type;
                    if (i2 == 1) {
                        this.f4650b = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    } else if (i2 == 3) {
                        String string = typedArrayObtainStyledAttributes.getString(index);
                        this.f4649a = string;
                        if (string.indexOf("/") > 0) {
                            this.f4650b = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        }
                    } else {
                        typedArrayObtainStyledAttributes.getInteger(index, this.f4650b);
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
