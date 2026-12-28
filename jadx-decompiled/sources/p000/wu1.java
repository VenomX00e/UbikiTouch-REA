package p000;

import android.view.View;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wu1 {
    public int rqym;
    public int xwzp;

    public void xwzp(mpow mpowVar) {
        View view = mpowVar.itemView;
        this.xwzp = view.getLeft();
        this.rqym = view.getTop();
        view.getRight();
        view.getBottom();
    }
}
