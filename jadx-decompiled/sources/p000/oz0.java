package p000;

import android.content.Context;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class oz0 extends AbstractC0700np implements InterfaceC0073bh {

    /* JADX INFO: renamed from: q */
    public final Set f6694q;

    /* JADX WARN: Illegal instructions before constructor call */
    public oz0(Context context, Looper looper, int i, C0431gy c0431gy, tz0 tz0Var, uz0 uz0Var) {
        synchronized (mu3.mpow) {
            try {
                if (mu3.f6011a == null) {
                    mu3.f6011a = new mu3(context.getApplicationContext(), context.getMainLooper());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        mu3 mu3Var = mu3.f6011a;
        Object obj = rz0.rqym;
        super(context, looper, mu3Var, i, new a93(11, tz0Var), new a93(12, uz0Var), c0431gy.bgdu);
        Set set = c0431gy.rqym;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                s30.m3754o("Expanding scopes is not permitted, use implied scopes instead");
                throw null;
            }
        }
        this.f6694q = set;
    }

    @Override // p000.InterfaceC0073bh
    public final Set xwzp() {
        return mo596c() ? this.f6694q : Collections.EMPTY_SET;
    }
}
