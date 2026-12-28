package p000;

import android.graphics.Paint;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import com.github.appintro.SlidePolicy;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class uq0 extends AbstractComponentCallbacksC0029e implements SlidePolicy {
    public zq0 cjea;

    @Override // com.github.appintro.SlidePolicy
    public final boolean isPolicyRespected() {
        isAdded();
        return false;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.cjea = zq0.m4813c(layoutInflater, viewGroup);
        kd3 kd3VarXwzp = kd3.xwzp(getResources(), da2.ic_baseline_adb_24, null);
        int color = requireContext().getColor(l92.icons_tint);
        Paint paint = d01.xwzp;
        kd3VarXwzp.setTint(color);
        this.cjea.f9819m.setImageDrawable(kd3VarXwzp);
        this.cjea.f9820n.setText(AbstractC0806qk.m3432e(requireContext(), ub2.adb));
        this.cjea.f9815i.setVisibility(0);
        this.cjea.f9815i.setText(AbstractC0806qk.m3432e(requireContext(), ub2.adb_tool_explanation));
        this.cjea.f9813g.setVisibility(8);
        this.cjea.f9816j.setVisibility(0);
        this.cjea.f9816j.setText(AbstractC0806qk.m3432e(requireContext(), ub2.use_web_adb));
        this.cjea.f9811e.setVisibility(0);
        this.cjea.f9811e.setText(AbstractC0806qk.m3432e(requireContext(), ub2.copy_address));
        this.cjea.f9811e.setOnClickListener(new tq0(this, 0));
        this.cjea.f9814h.setVisibility(8);
        this.cjea.f9818l.setVisibility(0);
        this.cjea.f9812f.setVisibility(0);
        this.cjea.f9818l.setText(AbstractC0806qk.m3432e(requireContext(), ub2.install_adb_on_my_computer));
        this.cjea.f9812f.setText(AbstractC0806qk.m3432e(requireContext(), ub2.setup_adb_manually));
        this.cjea.f9812f.setOnClickListener(new tq0(this, 1));
        return this.cjea.nvkl;
    }

    @Override // com.github.appintro.SlidePolicy
    public final void onUserIllegallyRequestedNextPage() {
    }
}
