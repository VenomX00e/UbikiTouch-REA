package p000;

import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class jh3 {
    public static void nvkl(View view, Matrix matrix) {
        view.transformMatrixToLocal(matrix);
    }

    public static void rqym(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    public static void xwzp(View view, Matrix matrix) {
        view.setAnimationMatrix(matrix);
    }
}
