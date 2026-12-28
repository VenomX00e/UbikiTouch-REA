package p000;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rj3 extends qj3 {
    public rj3(vj3 vj3Var, WindowInsets windowInsets) {
        super(vj3Var, windowInsets);
    }

    @Override // p000.kj3, p000.sj3
    public List<Rect> cjea(int i) {
        return this.nvkl.getBoundingRects(uj3.xwzp(i));
    }

    @Override // p000.kj3, p000.sj3
    public List<Rect> mpow(int i) {
        return this.nvkl.getBoundingRectsIgnoringVisibility(uj3.xwzp(i));
    }

    public rj3(vj3 vj3Var, rj3 rj3Var) {
        super(vj3Var, rj3Var);
    }

    @Override // p000.kj3, p000.sj3
    /* JADX INFO: renamed from: j */
    public void mo2200j() {
    }
}
