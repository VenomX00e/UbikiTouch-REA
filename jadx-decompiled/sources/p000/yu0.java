package p000;

import android.graphics.Rect;
import android.transition.Transition;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yu0 extends Transition.EpicenterCallback {
    public final /* synthetic */ Rect rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ yu0(int i, Rect rect) {
        this.xwzp = i;
        this.rqym = rect;
    }

    @Override // android.transition.Transition.EpicenterCallback
    public final Rect onGetEpicenter(Transition transition) {
        int i = this.xwzp;
        Rect rect = this.rqym;
        switch (i) {
            case 0:
                return rect;
            default:
                if (rect.isEmpty()) {
                    return null;
                }
                return rect;
        }
    }
}
