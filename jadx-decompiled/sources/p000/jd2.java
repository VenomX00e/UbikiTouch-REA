package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class jd2 extends ConstraintLayout {

    /* JADX INFO: renamed from: o */
    public final fn1 f4802o;

    /* JADX INFO: renamed from: p */
    public int f4803p;

    /* JADX INFO: renamed from: q */
    public final pl1 f4804q;

    public jd2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        LayoutInflater.from(context).inflate(hb2.material_radial_view_group, this);
        pl1 pl1Var = new pl1();
        this.f4804q = pl1Var;
        pl1Var.setShapeAppearanceModel(pl1Var.mpow.xwzp.bgdu(new pg2(0.5f)));
        this.f4804q.m3045l(ColorStateList.valueOf(-1));
        setBackground(this.f4804q);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.RadialViewGroup, i, 0);
        this.f4803p = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.RadialViewGroup_materialCircleRadius, 0);
        this.f4802o = new fn1(6, this);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            view.setId(View.generateViewId());
        }
        Handler handler = getHandler();
        if (handler != null) {
            fn1 fn1Var = this.f4802o;
            handler.removeCallbacks(fn1Var);
            handler.post(fn1Var);
        }
    }

    /* JADX INFO: renamed from: f */
    public abstract void mo934f();

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        mo934f();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        Handler handler = getHandler();
        if (handler != null) {
            fn1 fn1Var = this.f4802o;
            handler.removeCallbacks(fn1Var);
            handler.post(fn1Var);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.f4804q.m3045l(ColorStateList.valueOf(i));
    }
}
