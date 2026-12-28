package p000;

import androidx.preference.SwitchPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ut0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ xt0 f8401a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ SwitchPreference mpow;

    public /* synthetic */ ut0(xt0 xt0Var, SwitchPreference switchPreference, int i) {
        this.cjea = i;
        this.f8401a = xt0Var;
        this.mpow = switchPreference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        SwitchPreference switchPreference = this.mpow;
        xt0 xt0Var = this.f8401a;
        switch (i) {
            case 0:
                if (xt0Var.isAdded()) {
                    switchPreference.setChecked(false);
                }
                break;
            case 1:
                if (xt0Var.isAdded()) {
                    switchPreference.setChecked(false);
                }
                break;
            default:
                if (xt0Var.isAdded()) {
                    switchPreference.setChecked(true);
                }
                break;
        }
    }
}
