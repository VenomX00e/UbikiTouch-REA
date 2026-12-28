package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.google.android.material.progressindicator.rqym;

/* JADX INFO: renamed from: kx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0597kx extends AbstractC0848rp {

    /* JADX INFO: renamed from: j */
    public int f5350j;

    /* JADX INFO: renamed from: k */
    public int f5351k;

    /* JADX INFO: renamed from: l */
    public int f5352l;

    /* JADX INFO: renamed from: m */
    public int f5353m;

    /* JADX INFO: renamed from: n */
    public final boolean f5354n;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0597kx(Context context, AttributeSet attributeSet) {
        int i = f92.circularProgressIndicatorStyle;
        int i2 = rqym.f1987o;
        super(context, attributeSet, i, i2);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(p92.mtrl_progress_circular_size_medium);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(p92.mtrl_progress_circular_inset_medium);
        int[] iArr = qc2.CircularProgressIndicator;
        s43.xwzp(context, attributeSet, i, i2);
        s43.rqym(context, attributeSet, iArr, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
        this.f5350j = typedArrayObtainStyledAttributes.getInt(qc2.CircularProgressIndicator_indeterminateAnimationTypeCircular, 0);
        this.f5351k = Math.max(AbstractC0798qc.m3307p(context, typedArrayObtainStyledAttributes, qc2.CircularProgressIndicator_indicatorSize, dimensionPixelSize), this.xwzp * 2);
        this.f5352l = AbstractC0798qc.m3307p(context, typedArrayObtainStyledAttributes, qc2.CircularProgressIndicator_indicatorInset, dimensionPixelSize2);
        this.f5353m = typedArrayObtainStyledAttributes.getInt(qc2.CircularProgressIndicator_indicatorDirectionCircular, 0);
        this.f5354n = typedArrayObtainStyledAttributes.getBoolean(qc2.CircularProgressIndicator_indeterminateTrackVisible, true);
        typedArrayObtainStyledAttributes.recycle();
        tfhs();
    }
}
