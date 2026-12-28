package p000;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lh0 extends ra3 {

    /* JADX INFO: renamed from: k */
    public final kh0 f5501k;

    public lh0(TextView textView) {
        this.f5501k = new kh0(textView);
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: A */
    public final InputFilter[] mo2179A(InputFilter[] inputFilterArr) {
        return !wg0.nvkl() ? inputFilterArr : this.f5501k.mo2179A(inputFilterArr);
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: I */
    public final boolean mo2180I() {
        return this.f5501k.f5147m;
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: Z */
    public final void mo2181Z(boolean z) {
        if (wg0.nvkl()) {
            this.f5501k.mo2181Z(z);
        }
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: a0 */
    public final void mo2182a0(boolean z) {
        boolean zNvkl = wg0.nvkl();
        kh0 kh0Var = this.f5501k;
        if (zNvkl) {
            kh0Var.mo2182a0(z);
        } else {
            kh0Var.f5147m = z;
        }
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: f0 */
    public final TransformationMethod mo2183f0(TransformationMethod transformationMethod) {
        return !wg0.nvkl() ? transformationMethod : this.f5501k.mo2183f0(transformationMethod);
    }
}
