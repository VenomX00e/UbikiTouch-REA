package p000;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oj0 implements xj0 {
    public final /* synthetic */ int cjea;
    public final i82 mpow;

    public /* synthetic */ oj0(i82 i82Var, int i) {
        this.cjea = i;
        this.mpow = i82Var;
    }

    @Override // p000.i82
    public final Object get() {
        int i = this.cjea;
        i82 i82Var = this.mpow;
        switch (i) {
            case 0:
                String packageName = ((Context) i82Var.get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                g42.m1481b("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new tm2(Integer.valueOf(tm2.f8012b).intValue(), (Context) i82Var.get(), "com.google.android.datatransport.events");
        }
    }
}
