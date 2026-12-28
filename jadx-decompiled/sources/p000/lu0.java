package p000;

import androidx.preference.Preference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class lu0 implements x52 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Runnable mpow;

    public /* synthetic */ lu0(Runnable runnable, int i) {
        this.cjea = i;
        this.mpow = runnable;
    }

    @Override // p000.x52
    public final boolean bgdu(Preference preference) {
        int i = this.cjea;
        Runnable runnable = this.mpow;
        switch (i) {
            case 0:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
        return false;
    }
}
