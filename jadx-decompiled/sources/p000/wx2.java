package p000;

import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wx2 {
    public boolean bgdu;
    public int[] cjea;
    public final /* synthetic */ StaggeredGridLayoutManager mpow;
    public boolean nvkl;
    public int rqym;
    public boolean tfhs;
    public int xwzp;

    public wx2(StaggeredGridLayoutManager staggeredGridLayoutManager) {
        this.mpow = staggeredGridLayoutManager;
        xwzp();
    }

    public final void xwzp() {
        this.xwzp = -1;
        this.rqym = Integer.MIN_VALUE;
        this.nvkl = false;
        this.tfhs = false;
        this.bgdu = false;
        int[] iArr = this.cjea;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
    }
}
