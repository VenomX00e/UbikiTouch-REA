package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import com.github.appintro.SlidePolicy;
import com.google.android.material.switchmaterial.SwitchMaterial;
import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class lv0 extends AbstractComponentCallbacksC0029e implements SlidePolicy {
    public mv0 cjea;

    @Override // com.github.appintro.SlidePolicy
    public final boolean isPolicyRespected() {
        mv0 mv0Var;
        if (!isAdded() || (mv0Var = this.cjea) == null) {
            return false;
        }
        boolean zIsChecked = mv0Var.f6015f.isChecked();
        if (this.cjea.f6016g.isChecked()) {
            zIsChecked = true;
        }
        if (this.cjea.f6014e.isChecked()) {
            return true;
        }
        return zIsChecked;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AbstractC0454hk.nvkl(getContext(), -1);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = mv0.f6013h;
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        mv0 mv0Var = (mv0) ef3.bgdu(layoutInflater, mb2.fragment_tuto1_configure_triggers, viewGroup, false, null);
        this.cjea = mv0Var;
        mv0Var.f6015f.setOnCheckedChangeListener(new kv0(this, 0));
        this.cjea.f6016g.setOnCheckedChangeListener(new kv0(this, 1));
        this.cjea.f6014e.setOnCheckedChangeListener(new kv0(this, 2));
        SwitchMaterial switchMaterial = this.cjea.f6015f;
        AppSettings appSettings = AppSettings.EDGE_SWITCH;
        switchMaterial.setChecked(qj1.nvkl(appSettings.getKey() + 0, true));
        this.cjea.f6016g.setChecked(qj1.nvkl(appSettings.getKey() + 1, true));
        this.cjea.f6014e.setChecked(r62.m3563s(appSettings, 2));
        return this.cjea.nvkl;
    }

    @Override // com.github.appintro.SlidePolicy
    public final void onUserIllegallyRequestedNextPage() {
        if (getView() != null) {
            View view = getView();
            int i = ub2.please_activate_at_least_one_area;
            int[] iArr = rv2.f7582t;
            rv2.cjea(view, view.getResources().getText(i), -1).mpow();
        }
    }
}
