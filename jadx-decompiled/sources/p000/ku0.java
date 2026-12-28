package p000;

import android.view.View;
import eu.toneiv.preference.AdvancedListPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ku0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View.OnClickListener f5255a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ AdvancedListPreference mpow;

    public /* synthetic */ ku0(AdvancedListPreference advancedListPreference, View.OnClickListener onClickListener, int i) {
        this.cjea = i;
        this.mpow = advancedListPreference;
        this.f5255a = onClickListener;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        View.OnClickListener onClickListener = this.f5255a;
        AdvancedListPreference advancedListPreference = this.mpow;
        switch (i) {
            case 0:
                advancedListPreference.deactivate(onClickListener);
                break;
            default:
                advancedListPreference.deactivate(onClickListener);
                break;
        }
    }
}
