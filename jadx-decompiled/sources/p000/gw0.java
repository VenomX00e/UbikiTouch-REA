package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.p004ui.intro.ActivityTuto;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class gw0 extends AbstractComponentCallbacksC0029e {

    /* JADX INFO: renamed from: a */
    public IntentFilter f3940a;

    /* JADX INFO: renamed from: b */
    public final C0436h2 f3941b = new C0436h2(7, this);
    public hw0 cjea;
    public h53 mpow;

    public final void cjea() {
        getActivity().setTitle(String.format(getString(ub2.tuto_name_alt), "6"));
        ArrayList arrayList = ((ActivityTuto) requireActivity()).f3246d;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((Action) obj).isTouchOnlyAction()) {
                this.cjea.f4262e.setText(ub2.tuto7_description);
                mpow();
                AbstractC0454hk.rqym(requireContext());
            }
        }
        this.cjea.f4262e.setText(ub2.tuto7_description_alt);
        mpow();
        AbstractC0454hk.rqym(requireContext());
    }

    public final void mpow() {
        Context contextRequireContext = requireContext();
        int i = 0;
        Action action = new Action(0, contextRequireContext.getApplicationInfo().loadLabel(contextRequireContext.getPackageManager()).toString(), contextRequireContext.getPackageName());
        ArrayList arrayList = ((ActivityTuto) requireActivity()).f3246d;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Action action2 = (Action) obj;
            if (action2.isTouchOnlyAction()) {
                action.getChildren().add(new Action(action2));
            }
        }
        this.mpow.m1750f(action);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = hw0.f4261i;
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        hw0 hw0Var = (hw0) ef3.bgdu(layoutInflater, mb2.fragment_tuto6_record_action_image, viewGroup, false, null);
        this.cjea = hw0Var;
        hw0Var.f4264g.setOnClickListener(new ViewOnClickListenerC1084y2(20, this));
        this.mpow = vm2.mpow(this.cjea.f4265h);
        IntentFilter intentFilter = new IntentFilter();
        this.f3940a = intentFilter;
        intentFilter.addAction("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED");
        mpow();
        return this.cjea.nvkl;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onPause() {
        super.onPause();
        requireActivity().unregisterReceiver(this.f3941b);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        u61.m4102r(requireActivity(), this.f3941b, this.f3940a, null, 4);
    }
}
