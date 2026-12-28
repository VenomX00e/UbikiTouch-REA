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
public class yq0 extends AbstractComponentCallbacksC0029e implements SlidePolicy {
    public zq0 cjea;

    @Override // com.github.appintro.SlidePolicy
    public final boolean isPolicyRespected() {
        isAdded();
        return false;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.cjea = zq0.m4813c(layoutInflater, viewGroup);
        kd3 kd3VarXwzp = kd3.xwzp(getResources(), da2.ic_adb_36dp, null);
        int color = requireContext().getColor(l92.icons_tint);
        Paint paint = d01.xwzp;
        kd3VarXwzp.setTint(color);
        this.cjea.f9819m.setImageDrawable(kd3VarXwzp);
        this.cjea.f9820n.setText(AbstractC0806qk.m3432e(requireContext(), ub2.grant_permission));
        this.cjea.f9815i.setVisibility(8);
        this.cjea.f9816j.setVisibility(0);
        this.cjea.f9813g.setVisibility(0);
        this.cjea.f9816j.setText(AbstractC0806qk.m3432e(requireContext(), ub2.grant_permission_with_adb_title_explanation_step1));
        this.cjea.f9813g.setText(AbstractC0806qk.m3432e(requireContext(), ub2.adb_cmd_line_grant_write_secure));
        this.cjea.f9811e.setVisibility(0);
        this.cjea.f9811e.setText(AbstractC0806qk.m3432e(requireContext(), ub2.copy_command));
        this.cjea.f9811e.setOnClickListener(new xq0(this, 0));
        this.cjea.f9814h.setVisibility(8);
        this.cjea.f9818l.setVisibility(0);
        this.cjea.f9818l.setText(AbstractC0806qk.m3432e(requireContext(), ub2.grant_permission_with_adb_title_explanation_step2));
        this.cjea.f9812f.setVisibility(0);
        this.cjea.f9812f.setText(AbstractC0806qk.m3432e(requireContext(), ub2.quit));
        this.cjea.f9812f.setOnClickListener(new xq0(this, 1));
        return this.cjea.nvkl;
    }

    @Override // com.github.appintro.SlidePolicy
    public final void onUserIllegallyRequestedNextPage() {
    }
}
