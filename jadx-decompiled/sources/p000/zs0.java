package p000;

import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zs0 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ et0 mpow;

    public /* synthetic */ zs0(et0 et0Var, int i) {
        this.cjea = i;
        this.mpow = et0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        et0 et0Var = this.mpow;
        switch (i) {
            case 0:
                vj1.m4273t(et0Var.requireActivity());
                break;
            case 1:
                vj1.m4273t(et0Var.requireActivity());
                break;
            case 2:
                ((ActivitySettingsMain) et0Var.requireActivity()).m1323k(cs2.f2421t, false);
                break;
            case 3:
                ((ActivitySettingsMain) et0Var.requireActivity()).m1323k(cs2.f2412k, false);
                break;
            case 4:
                ((ActivitySettingsMain) et0Var.requireActivity()).m1323k(cs2.f2388M, false);
                break;
            case 5:
                ((ActivitySettingsMain) et0Var.requireActivity()).m1323k(cs2.f2378C, false);
                break;
            case 6:
                ((ActivitySettingsMain) et0Var.requireActivity()).m1323k(cs2.f2426y, false);
                break;
            default:
                ((ActivitySettingsMain) et0Var.requireActivity()).m1323k(cs2.f2386K, false);
                break;
        }
    }
}
