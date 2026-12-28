package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.SpannableString;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import com.github.appintro.SlidePolicy;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.UbikiTouchUtil;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class uw0 extends AbstractComponentCallbacksC0029e implements SlidePolicy {

    /* JADX INFO: renamed from: a */
    public final int f8415a;
    public vw0 cjea;
    public boolean mpow = false;

    public uw0() {
        this.f8415a = UbikiTouchUtil.FLAVOR_CURSOR ? ub2.accessibility_service_description_cursor : ub2.accessibility_service_description;
    }

    public final boolean cjea() {
        if (this.mpow || !isAdded() || this.cjea == null) {
            return false;
        }
        boolean zM3316y = AbstractC0798qc.m3316y(requireContext());
        vw0 vw0Var = this.cjea;
        if (zM3316y) {
            vw0Var.f8653e.setVisibility(8);
            this.cjea.f8655g.setVisibility(8);
            this.cjea.f8654f.setVisibility(8);
            this.cjea.f8656h.setVisibility(8);
            this.cjea.f8657i.setVisibility(0);
            this.cjea.f8661m.setVisibility(8);
            return true;
        }
        vw0Var.f8661m.setVisibility(8);
        this.cjea.f8653e.setVisibility(0);
        boolean zM3267D = AbstractC0798qc.m3267D(getContext());
        vw0 vw0Var2 = this.cjea;
        if (zM3267D) {
            vw0Var2.f8656h.setVisibility(0);
        } else {
            vw0Var2.f8656h.setVisibility(8);
        }
        Context contextRequireContext = requireContext();
        r62.m3562r(AppSettings.ROOT_PERMISSION_SWITCH);
        boolean z = contextRequireContext != null && u61.cjea(contextRequireContext, "android.permission.WRITE_SECURE_SETTINGS") >= 0;
        Settings.System.canWrite(contextRequireContext);
        AbstractC0798qc.m3267D(contextRequireContext);
        r62.m3562r(AppSettings.SHIZUKU_PERMISSION_SWITCH);
        this.cjea.f8655g.setVisibility(0);
        vw0 vw0Var3 = this.cjea;
        if (z) {
            vw0Var3.f8654f.setVisibility(0);
        } else {
            vw0Var3.f8654f.setVisibility(8);
        }
        this.cjea.f8657i.setVisibility(8);
        return false;
    }

    @Override // com.github.appintro.SlidePolicy
    public final boolean isPolicyRespected() {
        return cjea();
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = vw0.f8652o;
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        vw0 vw0Var = (vw0) ef3.bgdu(layoutInflater, mb2.fragment_tuto_permission, viewGroup, false, null);
        this.cjea = vw0Var;
        vw0Var.f8659k.setImageResource(da2.ic_baseline_app_settings_alt_white_24);
        this.cjea.f8662n.setText(ub2.tuto_accessibility_title);
        this.cjea.f8658j.setText(ub2.tuto_accessibility_permission_description);
        this.cjea.f8653e.setOnClickListener(new sw0(this, 0));
        String upperCase = getString(ub2.grant_permission_with_root).toUpperCase();
        SpannableString spannableString = new SpannableString(upperCase + "\n" + getString(ub2.a_rooted_device_is_required));
        spannableString.setSpan(new StyleSpan(0), 0, upperCase.length(), 33);
        spannableString.setSpan(new RelativeSizeSpan(0.75f), upperCase.length() + 1, spannableString.length(), 33);
        this.cjea.f8655g.setText(spannableString);
        this.cjea.f8655g.setOnClickListener(new sw0(this, 1));
        this.cjea.f8656h.setOnClickListener(new sw0(this, 2));
        this.cjea.f8654f.setOnClickListener(new sw0(this, 3));
        return this.cjea.nvkl;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        cjea();
        new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0013ac(22, this), 500L);
    }

    @Override // com.github.appintro.SlidePolicy
    public final void onUserIllegallyRequestedNextPage() {
        if (getView() != null) {
            View view = getView();
            int i = ub2.sorry_this_permission_is_required;
            int[] iArr = rv2.f7582t;
            rv2.cjea(view, view.getResources().getText(i), -1).mpow();
        }
    }
}
