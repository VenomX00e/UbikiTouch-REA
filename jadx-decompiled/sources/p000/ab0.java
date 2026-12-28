package p000;

import android.R;
import android.app.Dialog;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.mpow;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ab0 extends C0767pi {

    /* JADX INFO: renamed from: o */
    public ArrayList f34o;

    /* JADX INFO: renamed from: p */
    public RecyclerView f35p;

    /* JADX INFO: renamed from: q */
    public C1128z9 f36q;

    /* JADX INFO: renamed from: r */
    public String f37r;

    /* JADX INFO: renamed from: s */
    public AbstractActivityC0034j f38s;

    /* JADX INFO: renamed from: t */
    public LayoutInflater f39t;

    /* JADX INFO: renamed from: u */
    public Toolbar f40u;

    /* JADX INFO: renamed from: v */
    public final C0357ey f41v = new C0357ey(this);

    /* JADX INFO: renamed from: d */
    public final void m52d() {
        File[] fileArrListFiles = z70.m4761u(this.f38s, "actions").listFiles(new ya0(this));
        this.f34o = new ArrayList();
        if (fileArrListFiles != null) {
            for (File file : fileArrListFiles) {
                this.f34o.add(file.getName());
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m53e() {
        q81 q81Var = new q81(new xa0(this));
        RecyclerView recyclerView = this.f35p;
        RecyclerView recyclerView2 = q81Var.f7072k;
        if (recyclerView2 == recyclerView) {
            return;
        }
        m81 m81Var = q81Var.f7080s;
        if (recyclerView2 != null) {
            recyclerView2.m396Z(q81Var);
            RecyclerView recyclerView3 = q81Var.f7072k;
            recyclerView3.f741o.remove(m81Var);
            if (recyclerView3.f743p == m81Var) {
                recyclerView3.f743p = null;
            }
            ArrayList arrayList = q81Var.f7072k.f690A;
            if (arrayList != null) {
                arrayList.remove(q81Var);
            }
            ArrayList arrayList2 = q81Var.f7070i;
            int size = arrayList2.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                n81 n81Var = (n81) arrayList2.get(0);
                n81Var.mpow.cancel();
                mpow mpowVar = n81Var.bgdu;
                q81Var.f7067f.getClass();
                xa0.xwzp(mpowVar);
            }
            arrayList2.clear();
            q81Var.f7077p = null;
            VelocityTracker velocityTracker = q81Var.f7074m;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                q81Var.f7074m = null;
            }
            p81 p81Var = q81Var.f7079r;
            if (p81Var != null) {
                p81Var.cjea = false;
                q81Var.f7079r = null;
            }
            if (q81Var.f7078q != null) {
                q81Var.f7078q = null;
            }
        }
        q81Var.f7072k = recyclerView;
        if (recyclerView != null) {
            Resources resources = recyclerView.getResources();
            q81Var.cjea = resources.getDimension(o92.item_touch_helper_swipe_escape_velocity);
            q81Var.mpow = resources.getDimension(o92.item_touch_helper_swipe_escape_max_velocity);
            q81Var.f7071j = ViewConfiguration.get(q81Var.f7072k.getContext()).getScaledTouchSlop();
            q81Var.f7072k.m399b(q81Var);
            q81Var.f7072k.f741o.add(m81Var);
            RecyclerView recyclerView4 = q81Var.f7072k;
            if (recyclerView4.f690A == null) {
                recyclerView4.f690A = new ArrayList();
            }
            recyclerView4.f690A.add(q81Var);
            q81Var.f7079r = new p81(q81Var);
            q81Var.f7078q = new GestureDetector(q81Var.f7072k.getContext(), q81Var.f7079r);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m54f() {
        if (this.f40u == null) {
            return;
        }
        String[] list = z70.m4761u(this.f38s, "actions_deleted").list();
        if (list == null || list.length <= 0) {
            this.f40u.getMenu().findItem(ta2.action_restore).setVisible(false);
        } else {
            this.f40u.getMenu().findItem(ta2.action_restore).setVisible(true);
        }
    }

    @Override // p000.C0767pi, androidx.fragment.app.mpow
    public final Dialog mpow(Bundle bundle) {
        View viewInflate = this.f39t.inflate(mb2.fragment_dialog_jsonfiles, (ViewGroup) null);
        m52d();
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(ta2.cardListView);
        this.f35p = recyclerView;
        getActivity();
        int i = 1;
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        C1128z9 c1128z9 = new C1128z9(requireActivity(), this.f34o, this, new wa0(i, this));
        this.f36q = c1128z9;
        this.f35p.setAdapter(c1128z9);
        ik1 ik1Var = new ik1(new ContextThemeWrapper(requireActivity(), lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Files);
        ik1Var.m1978p(R.string.ok, new DialogInterfaceOnClickListenerC0972v1(i, this));
        Toolbar toolbar = (Toolbar) viewInflate.findViewById(ta2.toolbar);
        this.f40u = toolbar;
        toolbar.setTitle(getString(ub2.choose_a_file));
        this.f40u.m165f(ob2.menu_json_files_dialog);
        MenuItem menuItemFindItem = this.f40u.getMenu().findItem(ta2.action_restore);
        if (menuItemFindItem.getIcon() != null) {
            Drawable drawableMutate = menuItemFindItem.getIcon().mutate();
            drawableMutate.setTint(requireContext().getColor(l92.icons_tint));
            menuItemFindItem.setIcon(drawableMutate);
        }
        this.f40u.getMenu().findItem(ta2.action_restore).setOnMenuItemClickListener(new za0(this));
        m54f();
        ((C0981va) ik1Var.f9715a).f8499l = viewInflate;
        return ik1Var.mpow();
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f39t = requireActivity().getLayoutInflater();
        this.f38s = requireActivity();
        if (getArguments() != null) {
            this.f37r = getArguments().getString("filter");
        }
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onDestroyView() {
        this.f35p.setAdapter(null);
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        m52d();
        m53e();
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        m53e();
    }
}
