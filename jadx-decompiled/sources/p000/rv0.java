package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import com.github.appintro.SlidePolicy;
import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class rv0 extends AbstractComponentCallbacksC0029e implements SlidePolicy {
    public sv0 cjea;

    public final void cjea() {
        getActivity().setTitle(String.format(getString(ub2.tuto_name_alt), "2"));
        int iM3567w = r62.m3567w(-1, AppSettings.CHOOSE_UI.getKey() + (-1));
        if (iM3567w == 0) {
            this.cjea.f7763f.setChecked(true);
        } else if (iM3567w == 1) {
            this.cjea.f7762e.setChecked(true);
        } else if (iM3567w == 2) {
            this.cjea.f7764g.setChecked(true);
        }
        gl3.m1585k(requireContext(), 0);
    }

    @Override // com.github.appintro.SlidePolicy
    public final boolean isPolicyRespected() {
        if (!isAdded()) {
            return false;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(AppSettings.CHOOSE_UI.getKey());
        sb.append(-1);
        return r62.m3567w(-1, sb.toString()) != -1;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = sv0.f7761h;
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        sv0 sv0Var = (sv0) ef3.bgdu(layoutInflater, mb2.fragment_tuto2_configure_layout, viewGroup, false, null);
        this.cjea = sv0Var;
        sv0Var.f7763f.setOnCheckedChangeListener(new ov0(this));
        this.cjea.f7762e.setOnCheckedChangeListener(new pv0(this));
        this.cjea.f7764g.setOnCheckedChangeListener(new qv0(this));
        return this.cjea.nvkl;
    }

    @Override // com.github.appintro.SlidePolicy
    public final void onUserIllegallyRequestedNextPage() {
        if (getView() != null) {
            View view = getView();
            int i = ub2.please_choose_a_layout;
            int[] iArr = rv2.f7582t;
            rv2.cjea(view, view.getResources().getText(i), -1).mpow();
        }
    }
}
