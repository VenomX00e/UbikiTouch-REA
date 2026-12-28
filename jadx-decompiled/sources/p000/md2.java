package p000;

import android.animation.ValueAnimator;
import com.appyvet.materialrangebar.RangeBar;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class md2 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ md2(Object obj, int i, Object obj2) {
        this.xwzp = i;
        this.nvkl = obj;
        this.rqym = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.xwzp;
        Object obj = this.rqym;
        Object obj2 = this.nvkl;
        switch (i) {
            case 0:
                RangeBar rangeBar = (RangeBar) obj2;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rangeBar.f1509l = fFloatValue;
                z32 z32Var = (z32) obj;
                z32Var.f9658g = (int) (valueAnimator.getAnimatedFraction() * rangeBar.f1483T);
                z32Var.f9657f = (int) fFloatValue;
                z32Var.invalidate();
                rangeBar.invalidate();
                break;
            case 1:
                RangeBar rangeBar2 = (RangeBar) obj2;
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                rangeBar2.f1509l = fFloatValue2;
                z32 z32Var2 = (z32) obj;
                float f = rangeBar2.f1483T;
                z32Var2.f9658g = (int) (f - (valueAnimator.getAnimatedFraction() * f));
                z32Var2.f9657f = (int) fFloatValue2;
                z32Var2.invalidate();
                rangeBar2.invalidate();
                break;
            default:
                C0994vn c0994vn = (C0994vn) obj2;
                float fFloatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ed0 ed0Var = (ed0) obj;
                float[] fArr = (float[]) c0994vn.mpow;
                j60 j60Var = (j60) c0994vn.f8620b;
                if (j60Var != null) {
                    ed0Var.rqym.getPosTan(fFloatValue3, fArr, null);
                    float f2 = fArr[0];
                    if (f2 != 0.0f) {
                        float f3 = fArr[1];
                        if (f3 != 0.0f) {
                            j60Var.mpow((int) f2, (int) f3);
                        }
                    }
                    break;
                }
                break;
        }
    }
}
