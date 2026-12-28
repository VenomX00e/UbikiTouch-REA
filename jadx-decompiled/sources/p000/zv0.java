package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.ImageSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.databinding.DataBinderMapperImpl;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.p004ui.intro.ActivityTuto;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class zv0 extends AbstractComponentCallbacksC0029e {

    /* JADX INFO: renamed from: a */
    public h53 f9896a;

    /* JADX INFO: renamed from: b */
    public final List f9897b = Collections.singletonList("I'M A TEST BUTTON");

    /* JADX INFO: renamed from: c */
    public final C0436h2 f9898c = new C0436h2(5, this);
    public aw0 cjea;
    public IntentFilter mpow;

    /* JADX INFO: renamed from: a */
    public final void m4830a() {
        this.cjea.f903f.setText(ub2.tuto5_description_2);
        SpannableString spannableString = new SpannableString(getString(ub2.tuto5_description));
        Drawable drawableM3308q = AbstractC0798qc.m3308q(requireContext(), da2.ic_looks_one_white_24dp);
        drawableM3308q.setTint(getContext().getColor(l92.icons_tint));
        drawableM3308q.setBounds(0, 0, drawableM3308q.getIntrinsicWidth(), drawableM3308q.getIntrinsicHeight());
        try {
            spannableString.setSpan(new ImageSpan(drawableM3308q, 0), spannableString.toString().indexOf("$"), spannableString.toString().indexOf("$") + 1, 17);
        } catch (Exception e) {
            d53.rqym("FragmentTuto4RecordActionButton").rqym(e);
        }
        this.cjea.f902e.setText(spannableString);
        m4831b();
    }

    /* JADX INFO: renamed from: b */
    public final void m4831b() {
        Context contextRequireContext = requireContext();
        int i = 0;
        Action action = new Action(0, contextRequireContext.getApplicationInfo().loadLabel(contextRequireContext.getPackageManager()).toString(), contextRequireContext.getPackageName());
        ArrayList arrayList = ((ActivityTuto) requireActivity()).f3246d;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Action action2 = (Action) obj;
            if (this.f9897b.contains(action2.getText().toUpperCase())) {
                action.getChildren().add(new Action(action2));
            }
        }
        this.f9896a.m1750f(action);
    }

    public final void cjea() {
        getActivity().setTitle(String.format(getString(ub2.tuto_name_alt), "4"));
        AbstractC0454hk.rqym(requireContext());
        ArrayList arrayListM3561q = r62.m3561q("PAPER_BOOK_TUTO_ACTIONS");
        int size = arrayListM3561q.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM3561q.get(i);
            i++;
            Action action = (Action) obj;
            if (action.getNumAction() == 0 && action.getPackageName().equals(requireContext().getPackageName())) {
                ArrayList<Action> children = action.getChildren();
                int size2 = children.size();
                int i2 = 0;
                while (i2 < size2) {
                    Action action2 = children.get(i2);
                    i2++;
                    if (this.f9897b.contains(action2.getText().toUpperCase())) {
                        m4830a();
                        return;
                    }
                }
            }
        }
        mpow();
    }

    public final void mpow() {
        SpannableString spannableString = new SpannableString(getString(ub2.tuto4_description));
        Drawable drawableM3308q = AbstractC0798qc.m3308q(requireContext(), da2.ic_looks_one_white_24dp);
        drawableM3308q.setTint(getContext().getColor(l92.icons_tint));
        drawableM3308q.setBounds(0, 0, drawableM3308q.getIntrinsicWidth(), drawableM3308q.getIntrinsicHeight());
        try {
            spannableString.setSpan(new ImageSpan(drawableM3308q, 0), spannableString.toString().indexOf("$"), spannableString.toString().indexOf("$") + 1, 17);
        } catch (Exception e) {
            d53.rqym("FragmentTuto4RecordActionButton").rqym(e);
        }
        Drawable drawableM3308q2 = AbstractC0798qc.m3308q(requireContext(), da2.ic_looks_one_white_circle_24dp);
        drawableM3308q2.setTint(getContext().getColor(l92.icons_tint));
        drawableM3308q2.setBounds(0, 0, drawableM3308q2.getIntrinsicWidth(), drawableM3308q2.getIntrinsicHeight());
        try {
            spannableString.setSpan(new ImageSpan(drawableM3308q2, 0), spannableString.toString().indexOf("@"), spannableString.toString().indexOf("@") + 1, 17);
        } catch (Exception e2) {
            d53.rqym("FragmentTuto4RecordActionButton").rqym(e2);
        }
        this.cjea.f902e.setText(spannableString);
        this.cjea.f903f.setText("");
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = aw0.f901j;
        DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
        aw0 aw0Var = (aw0) ef3.bgdu(layoutInflater, mb2.fragment_tuto4_record_action_button, viewGroup, false, null);
        this.cjea = aw0Var;
        aw0Var.f904g.setOnClickListener(new ViewOnClickListenerC1084y2(19, this));
        this.f9896a = vm2.mpow(this.cjea.f906i);
        mpow();
        IntentFilter intentFilter = new IntentFilter();
        this.mpow = intentFilter;
        intentFilter.addAction("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED");
        return this.cjea.nvkl;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onPause() {
        super.onPause();
        requireActivity().unregisterReceiver(this.f9898c);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        u61.m4102r(requireActivity(), this.f9898c, this.mpow, null, 4);
    }
}
