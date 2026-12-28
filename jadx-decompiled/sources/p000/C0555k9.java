package p000;

import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: renamed from: k9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0555k9 implements r72 {
    public final /* synthetic */ WeakReference cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ C0555k9(WeakReference weakReference, String str) {
        this.cjea = weakReference;
        this.mpow = str;
    }

    @Override // p000.r72
    public void bgdu(C0046ar c0046ar, nt0 nt0Var) {
        ActivitySupportProgram.m1353l(this.cjea, new C0518j9(this.mpow, c0046ar, nt0Var, 0));
    }

    public void xwzp(C0046ar c0046ar) {
        List list = ActivitySupportProgram.f3328m;
        int i = c0046ar.xwzp;
        ActivitySupportProgram.m1353l(this.cjea, new C1127z8(this.mpow, 2));
    }
}
