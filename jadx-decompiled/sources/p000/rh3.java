package p000;

import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class rh3 extends b30 {

    /* JADX INFO: renamed from: f */
    public boolean f7462f;

    /* JADX INFO: renamed from: g */
    public boolean f7463g;

    @Override // p000.b30
    public final void bgdu(ConstraintLayout constraintLayout) {
        tfhs(constraintLayout);
    }

    /* JADX INFO: renamed from: c */
    public abstract void mo177c(an0 an0Var, int i, int i2);

    @Override // p000.b30
    public void mpow(AttributeSet attributeSet) {
        super.mpow(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, zc2.ConstraintLayout_Layout);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == zc2.ConstraintLayout_Layout_android_visibility) {
                    this.f7462f = true;
                } else if (index == zc2.ConstraintLayout_Layout_android_elevation) {
                    this.f7463g = true;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // p000.b30, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f7462f || this.f7463g) {
            ViewParent parent = getParent();
            if (parent instanceof ConstraintLayout) {
                ConstraintLayout constraintLayout = (ConstraintLayout) parent;
                int visibility = getVisibility();
                float elevation = getElevation();
                for (int i = 0; i < this.mpow; i++) {
                    View view = (View) constraintLayout.cjea.get(this.cjea[i]);
                    if (view != null) {
                        if (this.f7462f) {
                            view.setVisibility(visibility);
                        }
                        if (this.f7463g && elevation > 0.0f) {
                            view.setTranslationZ(view.getTranslationZ() + elevation);
                        }
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ConstraintLayout)) {
            return;
        }
        tfhs((ConstraintLayout) parent);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        ViewParent parent = getParent();
        if (parent == null || !(parent instanceof ConstraintLayout)) {
            return;
        }
        tfhs((ConstraintLayout) parent);
    }
}
