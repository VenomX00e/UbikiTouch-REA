package p000;

import android.graphics.RectF;
import android.view.View;
import com.google.android.material.navigation.NavigationView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class at2 extends zs2 {
    public boolean cjea = false;
    public float mpow = 0.0f;

    public at2(NavigationView navigationView) {
        tfhs(navigationView);
    }

    private void tfhs(View view) {
        view.setOutlineProvider(new C0052ax(2, this));
    }

    @Override // p000.zs2
    public final boolean rqym() {
        return !this.cjea || this.xwzp;
    }

    @Override // p000.zs2
    public final void xwzp(NavigationView navigationView) {
        ns2 ns2Var;
        ns2 ns2Var2;
        RectF rectF;
        ns2 ns2Var3 = this.nvkl;
        this.mpow = (ns2Var3 == null || (rectF = this.tfhs) == null) ? 0.0f : ns2Var3.cjea.xwzp(rectF);
        boolean z = false;
        if ((this.tfhs.isEmpty() || (ns2Var2 = this.nvkl) == null) ? false : ns2Var2.m2883d(this.tfhs)) {
            z = true;
        } else if (!this.tfhs.isEmpty() && (ns2Var = this.nvkl) != null && this.rqym && !ns2Var.m2883d(this.tfhs)) {
            ns2 ns2Var4 = this.nvkl;
            if ((ns2Var4.xwzp instanceof ek2) && (ns2Var4.rqym instanceof ek2) && (ns2Var4.tfhs instanceof ek2) && (ns2Var4.nvkl instanceof ek2)) {
                float fXwzp = ns2Var4.bgdu.xwzp(this.tfhs);
                float fXwzp2 = this.nvkl.cjea.xwzp(this.tfhs);
                float fXwzp3 = this.nvkl.f6355a.xwzp(this.tfhs);
                float fXwzp4 = this.nvkl.mpow.xwzp(this.tfhs);
                if (fXwzp == 0.0f && fXwzp3 == 0.0f && fXwzp2 == fXwzp4) {
                    RectF rectF2 = this.tfhs;
                    rectF2.set(rectF2.left - fXwzp2, rectF2.top, rectF2.right, rectF2.bottom);
                    this.mpow = fXwzp2;
                } else if (fXwzp == 0.0f && fXwzp2 == 0.0f && fXwzp3 == fXwzp4) {
                    RectF rectF3 = this.tfhs;
                    rectF3.set(rectF3.left, rectF3.top - fXwzp3, rectF3.right, rectF3.bottom);
                    this.mpow = fXwzp3;
                } else if (fXwzp2 == 0.0f && fXwzp4 == 0.0f && fXwzp == fXwzp3) {
                    RectF rectF4 = this.tfhs;
                    rectF4.set(rectF4.left, rectF4.top, rectF4.right + fXwzp, rectF4.bottom);
                    this.mpow = fXwzp;
                } else if (fXwzp3 == 0.0f && fXwzp4 == 0.0f && fXwzp == fXwzp2) {
                    RectF rectF5 = this.tfhs;
                    rectF5.set(rectF5.left, rectF5.top, rectF5.right, rectF5.bottom + fXwzp);
                    this.mpow = fXwzp;
                }
                z = true;
            }
        }
        this.cjea = z;
        navigationView.setClipToOutline(!rqym());
        if (rqym()) {
            navigationView.invalidate();
        } else {
            navigationView.invalidateOutline();
        }
    }
}
