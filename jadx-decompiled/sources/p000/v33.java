package p000;

import android.graphics.Matrix;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v33 {
    public final View xwzp;

    public v33(View view, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        new h61(view, 0);
        this.xwzp = view;
        long j = e43.rqym;
        int length = new C1024wg("").mpow.length();
        int i = e43.nvkl;
        int i2 = (int) (j >> 32);
        int i3 = i2 < 0 ? 0 : i2;
        i3 = i3 > length ? length : i3;
        int i4 = (int) (j & 4294967295L);
        int i5 = i4 >= 0 ? i4 : 0;
        length = i5 <= length ? i5 : length;
        if (i3 != i2 || length != i4) {
            ul2.xwzp(i3, length);
        }
        int i6 = n41.bgdu;
        new ArrayList();
        fe1[] fe1VarArr = fe1.cjea;
        vl1.m4317t(new C0210ee(25, this));
        new CursorAnchorInfo.Builder();
        new Matrix();
    }
}
