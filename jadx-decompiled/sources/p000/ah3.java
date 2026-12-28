package p000;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ah3 extends ef3 {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f116g = 0;

    /* JADX INFO: renamed from: e */
    public final AppCompatImageView f117e;

    /* JADX INFO: renamed from: f */
    public long f118f;

    public ah3(r70 r70Var, View view, AppCompatImageView appCompatImageView) {
        super(view, 0, r70Var);
        this.f117e = appCompatImageView;
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f118f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f118f = 0L;
        }
    }
}
