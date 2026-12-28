package p000;

import android.os.Build;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fn2 {
    public final en2 xwzp;

    public fn2(NestedScrollView nestedScrollView) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.xwzp = new dn2(nestedScrollView);
        } else {
            this.xwzp = new y90(21);
        }
    }
}
