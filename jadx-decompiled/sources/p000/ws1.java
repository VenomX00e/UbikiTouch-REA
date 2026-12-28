package p000;

import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ws1 extends FrameLayout implements ct1 {

    /* JADX INFO: renamed from: a */
    public boolean f8941a;
    public boolean cjea;
    public boolean mpow;

    @Override // p000.io1
    public qn1 getItemData() {
        return null;
    }

    @Override // p000.io1
    public final void nvkl(qn1 qn1Var) {
        xwzp();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setDividersEnabled(boolean z) {
        this.f8941a = z;
        xwzp();
    }

    @Override // p000.ct1
    public void setExpanded(boolean z) {
        this.cjea = z;
        xwzp();
    }

    @Override // p000.ct1
    public void setOnlyShowWhenExpanded(boolean z) {
        this.mpow = z;
        xwzp();
    }

    public final void xwzp() {
        setVisibility((!this.f8941a || (!this.cjea && this.mpow)) ? 8 : 0);
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
    }

    public void setIcon(Drawable drawable) {
    }

    public void setTitle(CharSequence charSequence) {
    }
}
