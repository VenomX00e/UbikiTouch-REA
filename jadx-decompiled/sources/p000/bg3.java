package p000;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bg3 {
    public int nvkl;
    public int rqym;
    public int tfhs;
    public final View xwzp;

    public bg3(View view) {
        this.xwzp = view;
    }

    public final boolean rqym(int i) {
        if (this.tfhs == i) {
            return false;
        }
        this.tfhs = i;
        xwzp();
        return true;
    }

    public final void xwzp() {
        int i = this.tfhs;
        View view = this.xwzp;
        int top = i - (view.getTop() - this.rqym);
        WeakHashMap weakHashMap = xe3.xwzp;
        view.offsetTopAndBottom(top);
        view.offsetLeftAndRight(0 - (view.getLeft() - this.nvkl));
    }
}
