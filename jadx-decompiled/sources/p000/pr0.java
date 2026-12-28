package p000;

import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pr0 implements or0 {
    public final /* synthetic */ AbstractC0037m rqym;
    public final int xwzp;

    public pr0(AbstractC0037m abstractC0037m, int i) {
        this.rqym = abstractC0037m;
        this.xwzp = i;
    }

    @Override // p000.or0
    public final boolean xwzp(ArrayList arrayList, ArrayList arrayList2) {
        AbstractC0037m abstractC0037m = this.rqym;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = abstractC0037m.f581q;
        int i = this.xwzp;
        if (abstractComponentCallbacksC0029e == null || i >= 0 || !abstractComponentCallbacksC0029e.getChildFragmentManager().m225H(-1, 0)) {
            return abstractC0037m.m226I(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
