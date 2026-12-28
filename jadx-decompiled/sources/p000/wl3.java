package p000;

import android.content.Intent;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wl3 extends bm3 {
    public final /* synthetic */ Intent cjea;
    public final /* synthetic */ GoogleApiActivity mpow;

    public wl3(Intent intent, GoogleApiActivity googleApiActivity) {
        this.cjea = intent;
        this.mpow = googleApiActivity;
    }

    @Override // p000.bm3
    public final void xwzp() {
        Intent intent = this.cjea;
        if (intent != null) {
            this.mpow.startActivityForResult(intent, 2);
        }
    }
}
