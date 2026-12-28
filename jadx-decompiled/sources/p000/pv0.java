package p000;

import android.widget.CompoundButton;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pv0 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ rv0 xwzp;

    public pv0(rv0 rv0Var) {
        this.xwzp = rv0Var;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        rv0 rv0Var = this.xwzp;
        if (z) {
            AbstractC0454hk.nvkl(rv0Var.getContext(), 1);
            rv0Var.cjea.f7763f.setChecked(false);
            rv0Var.cjea.f7764g.setChecked(false);
        } else {
            if (rv0Var.cjea.f7763f.isChecked() || rv0Var.cjea.f7764g.isChecked()) {
                return;
            }
            AbstractC0454hk.nvkl(rv0Var.getContext(), -1);
        }
    }
}
