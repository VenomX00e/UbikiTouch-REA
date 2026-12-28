package p000;

import android.view.View;
import eu.toneiv.preference.AdvancedSwitchPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hu0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View.OnClickListener f4256a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ AdvancedSwitchPreference mpow;

    public /* synthetic */ hu0(AdvancedSwitchPreference advancedSwitchPreference, View.OnClickListener onClickListener, int i) {
        this.cjea = i;
        this.mpow = advancedSwitchPreference;
        this.f4256a = onClickListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.cjea) {
            case 0:
                this.mpow.deactivate(this.f4256a);
                break;
            default:
                this.mpow.deactivate(this.f4256a);
                break;
        }
    }
}
