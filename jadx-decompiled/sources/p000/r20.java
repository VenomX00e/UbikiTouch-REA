package p000;

import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r20 {
    public final Paint nvkl = new Paint();
    public final float[] rqym;
    public final float tfhs;
    public final int[] xwzp;

    public r20(float f, float f2, ArrayList arrayList) {
        if (arrayList.size() == 1) {
            arrayList.add((Integer) arrayList.get(0));
        }
        this.xwzp = new int[arrayList.size()];
        this.rqym = new float[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            this.xwzp[i] = ((Integer) arrayList.get(i)).intValue();
            this.rqym[i] = i / (arrayList.size() - 1);
        }
        this.nvkl.setStrokeWidth(f2);
        this.nvkl.setStrokeCap(Paint.Cap.ROUND);
        this.nvkl.setAntiAlias(true);
        this.tfhs = f;
    }
}
