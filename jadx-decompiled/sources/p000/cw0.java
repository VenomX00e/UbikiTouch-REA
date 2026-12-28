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
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class cw0 extends AbstractComponentCallbacksC0029e {

    /* JADX INFO: renamed from: d */
    public static final List f2444d = Arrays.asList("I'm off", "I'm on");

    /* JADX INFO: renamed from: b */
    public h53 f2446b;
    public dw0 cjea;
    public IntentFilter mpow;

    /* JADX INFO: renamed from: a */
    public final List f2445a = Arrays.asList("I'm on", "I'm off");

    /* JADX INFO: renamed from: c */
    public final C0436h2 f2447c = new C0436h2(6, this);

    public final void cjea() {
        ArrayList arrayList = ((ActivityTuto) requireActivity()).f3246d;
        Context contextRequireContext = requireContext();
        Action action = new Action(0, contextRequireContext.getApplicationInfo().loadLabel(contextRequireContext.getPackageManager()).toString(), contextRequireContext.getPackageName());
        for (String str : f2444d) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Action action2 = (Action) obj;
                if (str.equals(action2.getText())) {
                    action.getChildren().add(new Action(action2));
                    break;
                }
            }
        }
        this.f2446b.m1750f(action);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = dw0.f2810g;
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        dw0 dw0Var = (dw0) ef3.bgdu(layoutInflater, mb2.fragment_tuto5_record_action_switch, viewGroup, false, null);
        this.cjea = dw0Var;
        dw0Var.f2811e.setOnCheckedChangeListener(new C0769pk(2, this));
        this.f2446b = vm2.mpow(this.cjea.f2812f);
        IntentFilter intentFilter = new IntentFilter();
        this.mpow = intentFilter;
        intentFilter.addAction("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED");
        cjea();
        return this.cjea.nvkl;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onPause() {
        super.onPause();
        requireActivity().unregisterReceiver(this.f2447c);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        u61.m4102r(requireActivity(), this.f2447c, this.mpow, null, 4);
    }
}
