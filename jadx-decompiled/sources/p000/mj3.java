package p000;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class mj3 extends lj3 {
    public mj3(vj3 vj3Var, WindowInsets windowInsets) {
        super(vj3Var, windowInsets);
    }

    @Override // p000.sj3
    /* JADX INFO: renamed from: a */
    public dc0 mo2545a() {
        DisplayCutout displayCutout = this.nvkl.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new dc0(displayCutout);
    }

    @Override // p000.kj3, p000.sj3
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mj3)) {
            return false;
        }
        mj3 mj3Var = (mj3) obj;
        return Objects.equals(this.nvkl, mj3Var.nvkl) && Objects.equals(this.mpow, mj3Var.mpow) && kj3.m2189F(this.f5164a, mj3Var.f5164a);
    }

    @Override // p000.sj3
    public int hashCode() {
        return this.nvkl.hashCode();
    }

    @Override // p000.sj3
    public vj3 xwzp() {
        return vj3.m4283a(null, this.nvkl.consumeDisplayCutout());
    }

    public mj3(vj3 vj3Var, mj3 mj3Var) {
        super(vj3Var, mj3Var);
    }
}
