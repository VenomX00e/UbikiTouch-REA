package p000;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class us2 extends vs2 {
    public float nvkl;
    public float rqym;

    @Override // p000.vs2
    public final void xwzp(Matrix matrix, Path path) {
        Matrix matrix2 = this.xwzp;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.rqym, this.nvkl);
        path.transform(matrix);
    }
}
