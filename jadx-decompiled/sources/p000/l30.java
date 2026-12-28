package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import eu.toneiv.preference.PreferenceStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l30 {

    /* JADX INFO: renamed from: g */
    public static final SparseIntArray f5380g;

    /* JADX INFO: renamed from: a */
    public int f5381a;

    /* JADX INFO: renamed from: b */
    public float f5382b;
    public float bgdu;

    /* JADX INFO: renamed from: c */
    public float f5383c;
    public float cjea;

    /* JADX INFO: renamed from: d */
    public float f5384d;

    /* JADX INFO: renamed from: e */
    public boolean f5385e;

    /* JADX INFO: renamed from: f */
    public float f5386f;
    public float mpow;
    public float nvkl;
    public float rqym;
    public float tfhs;
    public float xwzp;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5380g = sparseIntArray;
        sparseIntArray.append(zc2.Transform_android_rotation, 1);
        sparseIntArray.append(zc2.Transform_android_rotationX, 2);
        sparseIntArray.append(zc2.Transform_android_rotationY, 3);
        sparseIntArray.append(zc2.Transform_android_scaleX, 4);
        sparseIntArray.append(zc2.Transform_android_scaleY, 5);
        sparseIntArray.append(zc2.Transform_android_transformPivotX, 6);
        sparseIntArray.append(zc2.Transform_android_transformPivotY, 7);
        sparseIntArray.append(zc2.Transform_android_translationX, 8);
        sparseIntArray.append(zc2.Transform_android_translationY, 9);
        sparseIntArray.append(zc2.Transform_android_translationZ, 10);
        sparseIntArray.append(zc2.Transform_android_elevation, 11);
        sparseIntArray.append(zc2.Transform_transformPivotTarget, 12);
    }

    public final void xwzp(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, zc2.Transform);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            switch (f5380g.get(index)) {
                case 1:
                    this.xwzp = typedArrayObtainStyledAttributes.getFloat(index, this.xwzp);
                    break;
                case 2:
                    this.rqym = typedArrayObtainStyledAttributes.getFloat(index, this.rqym);
                    break;
                case 3:
                    this.nvkl = typedArrayObtainStyledAttributes.getFloat(index, this.nvkl);
                    break;
                case 4:
                    this.tfhs = typedArrayObtainStyledAttributes.getFloat(index, this.tfhs);
                    break;
                case 5:
                    this.bgdu = typedArrayObtainStyledAttributes.getFloat(index, this.bgdu);
                    break;
                case 6:
                    this.cjea = typedArrayObtainStyledAttributes.getDimension(index, this.cjea);
                    break;
                case PreferenceStyle.COLOR_NONE /* 7 */:
                    this.mpow = typedArrayObtainStyledAttributes.getDimension(index, this.mpow);
                    break;
                case 8:
                    this.f5382b = typedArrayObtainStyledAttributes.getDimension(index, this.f5382b);
                    break;
                case 9:
                    this.f5383c = typedArrayObtainStyledAttributes.getDimension(index, this.f5383c);
                    break;
                case 10:
                    this.f5384d = typedArrayObtainStyledAttributes.getDimension(index, this.f5384d);
                    break;
                case 11:
                    this.f5385e = true;
                    this.f5386f = typedArrayObtainStyledAttributes.getDimension(index, this.f5386f);
                    break;
                case 12:
                    this.f5381a = m30.mpow(typedArrayObtainStyledAttributes, index, this.f5381a);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
