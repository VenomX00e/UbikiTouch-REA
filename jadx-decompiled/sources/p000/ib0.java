package p000;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ib0 extends ef3 {

    /* JADX INFO: renamed from: e */
    public long f4432e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ib0(View view) {
        super(view, 0, null);
        AppCompatImageView appCompatImageView = (AppCompatImageView) ef3.mpow(view, 1, null, null)[0];
        this.f4432e = -1L;
        appCompatImageView.setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f4432e = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f4432e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f4432e = 0L;
        }
    }
}
