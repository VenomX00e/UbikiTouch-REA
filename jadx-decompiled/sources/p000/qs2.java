package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qs2 extends ws2 {
    public final /* synthetic */ ArrayList nvkl;
    public final /* synthetic */ Matrix tfhs;

    public qs2(ArrayList arrayList, Matrix matrix) {
        this.nvkl = arrayList;
        this.tfhs = matrix;
    }

    @Override // p000.ws2
    public final void xwzp(Matrix matrix, is2 is2Var, int i, Canvas canvas) {
        ArrayList arrayList = this.nvkl;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ((ws2) obj).xwzp(this.tfhs, is2Var, i, canvas);
        }
    }
}
