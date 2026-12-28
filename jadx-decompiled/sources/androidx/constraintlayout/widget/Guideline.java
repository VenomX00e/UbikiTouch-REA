package androidx.constraintlayout.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import p000.d30;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class Guideline extends View {
    public boolean cjea;

    public Guideline(Context context) {
        super(context);
        this.cjea = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setFilterRedundantCalls(boolean z) {
        this.cjea = z;
    }

    public void setGuidelineBegin(int i) {
        d30 d30Var = (d30) getLayoutParams();
        if (this.cjea && d30Var.xwzp == i) {
            return;
        }
        d30Var.xwzp = i;
        setLayoutParams(d30Var);
    }

    public void setGuidelineEnd(int i) {
        d30 d30Var = (d30) getLayoutParams();
        if (this.cjea && d30Var.rqym == i) {
            return;
        }
        d30Var.rqym = i;
        setLayoutParams(d30Var);
    }

    public void setGuidelinePercent(float f) {
        d30 d30Var = (d30) getLayoutParams();
        if (this.cjea && d30Var.nvkl == f) {
            return;
        }
        d30Var.nvkl = f;
        setLayoutParams(d30Var);
    }

    public Guideline(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.cjea = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }
}
