package p000;

import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ol1 extends u61 {

    /* JADX INFO: renamed from: i */
    public final int f6567i;

    public ol1(int i) {
        this.f6567i = i;
    }

    @Override // p000.u61
    /* JADX INFO: renamed from: g */
    public final float mo2928g(Object obj) {
        float[] fArr = ((pl1) obj).f6910A;
        if (fArr != null) {
            return fArr[this.f6567i];
        }
        return 0.0f;
    }

    @Override // p000.u61
    /* JADX INFO: renamed from: v */
    public final void mo2929v(Object obj, float f) {
        pl1 pl1Var = (pl1) obj;
        float[] fArr = pl1Var.f6910A;
        if (fArr != null) {
            int i = this.f6567i;
            if (fArr[i] != f) {
                fArr[i] = f;
                C0682n7 c0682n7 = pl1Var.f6912C;
                if (c0682n7 != null) {
                    float fM3035b = pl1Var.m3035b();
                    MaterialButton materialButton = (MaterialButton) c0682n7.mpow;
                    int i2 = (int) (fM3035b * 0.11f);
                    if (materialButton.f1816C != i2) {
                        materialButton.f1816C = i2;
                        materialButton.m893o();
                        materialButton.invalidate();
                    }
                }
                pl1Var.invalidateSelf();
            }
        }
    }
}
