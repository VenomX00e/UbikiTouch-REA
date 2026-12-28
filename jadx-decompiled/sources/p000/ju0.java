package p000;

import android.view.View;
import eu.toneiv.preference.IndicatorSeekBarPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ju0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View.OnClickListener f4982a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ IndicatorSeekBarPreference mpow;

    public /* synthetic */ ju0(IndicatorSeekBarPreference indicatorSeekBarPreference, View.OnClickListener onClickListener, int i) {
        this.cjea = i;
        this.mpow = indicatorSeekBarPreference;
        this.f4982a = onClickListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.cjea) {
            case 0:
                this.mpow.deactivate(this.f4982a);
                break;
            case 1:
                this.mpow.deactivate(this.f4982a);
                break;
            default:
                this.mpow.deactivate(this.f4982a);
                break;
        }
    }
}
