package p000;

import android.view.View;
import android.widget.ListView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s32 extends ef3 {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f7611g = 0;

    /* JADX INFO: renamed from: e */
    public final ListView f7612e;

    /* JADX INFO: renamed from: f */
    public long f7613f;

    public s32(r70 r70Var, View view, ListView listView) {
        super(view, 0, r70Var);
        this.f7612e = listView;
    }

    /* JADX INFO: renamed from: c */
    public final void m3758c() {
        synchronized (this) {
            this.f7613f = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f7613f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f7613f = 0L;
        }
    }
}
