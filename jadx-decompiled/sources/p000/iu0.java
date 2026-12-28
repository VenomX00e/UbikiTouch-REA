package p000;

import android.view.View;
import eu.toneiv.preference.AdvancedColorPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iu0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View.OnClickListener f4608a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ AdvancedColorPreference mpow;

    public /* synthetic */ iu0(AdvancedColorPreference advancedColorPreference, View.OnClickListener onClickListener, int i) {
        this.cjea = i;
        this.mpow = advancedColorPreference;
        this.f4608a = onClickListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.cjea) {
            case 0:
                this.mpow.deactivate(this.f4608a);
                break;
            default:
                this.mpow.deactivate(this.f4608a);
                break;
        }
    }
}
