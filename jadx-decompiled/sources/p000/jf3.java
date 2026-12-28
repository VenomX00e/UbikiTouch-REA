package p000;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jf3 extends ef3 {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f4829g = 0;

    /* JADX INFO: renamed from: e */
    public final AppCompatImageView f4830e;

    /* JADX INFO: renamed from: f */
    public long f4831f;

    public jf3(r70 r70Var, View view, AppCompatImageView appCompatImageView) {
        super(view, 0, r70Var);
        this.f4830e = appCompatImageView;
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f4831f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f4831f = 0L;
        }
    }
}
