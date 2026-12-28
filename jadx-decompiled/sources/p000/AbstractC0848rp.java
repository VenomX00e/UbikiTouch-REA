package p000;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;

/* JADX INFO: renamed from: rp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0848rp {

    /* JADX INFO: renamed from: a */
    public int f7523a;

    /* JADX INFO: renamed from: b */
    public int f7524b;
    public int[] bgdu;

    /* JADX INFO: renamed from: c */
    public int f7525c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public int f7526d;

    /* JADX INFO: renamed from: e */
    public int f7527e;

    /* JADX INFO: renamed from: f */
    public int f7528f;

    /* JADX INFO: renamed from: g */
    public float f7529g;

    /* JADX INFO: renamed from: h */
    public float f7530h;

    /* JADX INFO: renamed from: i */
    public float f7531i;
    public int mpow;
    public float nvkl;
    public int rqym;
    public boolean tfhs;
    public int xwzp;

    public AbstractC0848rp(Context context, AttributeSet attributeSet, int i, int i2) {
        this.bgdu = new int[0];
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(p92.mtrl_progress_track_thickness);
        int[] iArr = qc2.BaseProgressIndicator;
        s43.xwzp(context, attributeSet, i, i2);
        s43.rqym(context, attributeSet, iArr, i, i2, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
        this.xwzp = AbstractC0798qc.m3307p(context, typedArrayObtainStyledAttributes, qc2.BaseProgressIndicator_trackThickness, dimensionPixelSize);
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(qc2.BaseProgressIndicator_trackCornerRadius);
        if (typedValuePeekValue != null) {
            int i3 = typedValuePeekValue.type;
            if (i3 == 5) {
                this.rqym = Math.min(TypedValue.complexToDimensionPixelSize(typedValuePeekValue.data, typedArrayObtainStyledAttributes.getResources().getDisplayMetrics()), this.xwzp / 2);
                this.tfhs = false;
            } else if (i3 == 6) {
                this.nvkl = Math.min(typedValuePeekValue.getFraction(1.0f, 1.0f), 0.5f);
                this.tfhs = true;
            }
        }
        this.mpow = typedArrayObtainStyledAttributes.getInt(qc2.BaseProgressIndicator_showAnimationBehavior, 0);
        this.f7523a = typedArrayObtainStyledAttributes.getInt(qc2.BaseProgressIndicator_hideAnimationBehavior, 0);
        this.f7524b = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.BaseProgressIndicator_indicatorTrackGapSize, 0);
        int iAbs = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.BaseProgressIndicator_wavelength, 0));
        this.f7525c = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.BaseProgressIndicator_wavelengthDeterminate, iAbs));
        this.f7526d = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.BaseProgressIndicator_wavelengthIndeterminate, iAbs));
        this.f7527e = Math.abs(typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.BaseProgressIndicator_waveAmplitude, 0));
        this.f7528f = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.BaseProgressIndicator_waveSpeed, 0);
        this.f7529g = typedArrayObtainStyledAttributes.getFloat(qc2.BaseProgressIndicator_indeterminateAnimatorDurationScale, 1.0f);
        this.f7530h = typedArrayObtainStyledAttributes.getFloat(qc2.BaseProgressIndicator_waveAmplitudeRampProgressMin, 0.1f);
        this.f7531i = typedArrayObtainStyledAttributes.getFloat(qc2.BaseProgressIndicator_waveAmplitudeRampProgressMax, 0.9f);
        if (!typedArrayObtainStyledAttributes.hasValue(qc2.BaseProgressIndicator_indicatorColor)) {
            Integer numM3081l = pq3.m3081l(context, g92.colorPrimary);
            this.bgdu = new int[]{numM3081l != null ? numM3081l.intValue() : -1};
        } else if (typedArrayObtainStyledAttributes.peekValue(qc2.BaseProgressIndicator_indicatorColor).type != 1) {
            this.bgdu = new int[]{typedArrayObtainStyledAttributes.getColor(qc2.BaseProgressIndicator_indicatorColor, -1)};
        } else {
            int[] intArray = context.getResources().getIntArray(typedArrayObtainStyledAttributes.getResourceId(qc2.BaseProgressIndicator_indicatorColor, -1));
            this.bgdu = intArray;
            if (intArray.length == 0) {
                g42.m1487h("indicatorColors cannot be empty when indicatorColor is not used.");
                throw null;
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(qc2.BaseProgressIndicator_trackColor)) {
            this.cjea = typedArrayObtainStyledAttributes.getColor(qc2.BaseProgressIndicator_trackColor, -1);
        } else {
            this.cjea = this.bgdu[0];
            TypedArray typedArrayObtainStyledAttributes2 = context.getTheme().obtainStyledAttributes(new int[]{R.attr.disabledAlpha});
            float f = typedArrayObtainStyledAttributes2.getFloat(0, 0.2f);
            typedArrayObtainStyledAttributes2.recycle();
            this.cjea = pq3.m3073b(this.cjea, (int) (f * 255.0f));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public boolean nvkl() {
        return this.tfhs && this.nvkl == 0.5f;
    }

    public final boolean rqym(boolean z) {
        if (this.f7527e <= 0) {
            return false;
        }
        if (z || this.f7526d <= 0) {
            return z && this.f7525c > 0;
        }
        return true;
    }

    public void tfhs() {
        if (this.f7524b >= 0) {
            return;
        }
        g42.m1487h("indicatorTrackGapSize must be >= 0.");
    }

    public final int xwzp() {
        return this.tfhs ? (int) (this.xwzp * this.nvkl) : this.rqym;
    }
}
