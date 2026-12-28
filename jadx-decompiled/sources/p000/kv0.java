package p000;

import android.widget.CompoundButton;
import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kv0 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ lv0 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ kv0(lv0 lv0Var, int i) {
        this.xwzp = i;
        this.rqym = lv0Var;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i = this.xwzp;
        lv0 lv0Var = this.rqym;
        switch (i) {
            case 0:
                AbstractC0454hk.xwzp(lv0Var.getContext(), AppSettings.EDGE_SWITCH.getKey() + 0, z);
                break;
            case 1:
                AbstractC0454hk.xwzp(lv0Var.getContext(), AppSettings.EDGE_SWITCH.getKey() + 1, z);
                break;
            default:
                AbstractC0454hk.xwzp(lv0Var.getContext(), AppSettings.EDGE_SWITCH.getKey() + 2, z);
                break;
        }
    }
}
