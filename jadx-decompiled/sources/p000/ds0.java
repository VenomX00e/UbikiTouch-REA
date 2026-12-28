package p000;

import androidx.preference.Preference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ds0 implements x52, w52 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ es0 mpow;

    public /* synthetic */ ds0(es0 es0Var, int i) {
        this.cjea = i;
        this.mpow = es0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        int i = this.cjea;
        es0 es0Var = this.mpow;
        switch (i) {
            case 0:
                es0Var.mo669c();
                break;
            default:
                es0Var.mo669c();
                break;
        }
        return false;
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        es0 es0Var = this.mpow;
        es0Var.mo669c();
        return q71.m3157M(es0Var.requireActivity(), preference, obj);
    }
}
