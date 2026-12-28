package p000;

import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.datepicker.bgdu;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cl1<S> extends l32 {

    /* JADX INFO: renamed from: a */
    public C0189du f1396a;

    /* JADX INFO: renamed from: b */
    public mp1 f1397b;

    /* JADX INFO: renamed from: c */
    public int f1398c;

    /* JADX INFO: renamed from: d */
    public C1048x3 f1399d;

    /* JADX INFO: renamed from: e */
    public RecyclerView f1400e;

    /* JADX INFO: renamed from: f */
    public RecyclerView f1401f;

    /* JADX INFO: renamed from: g */
    public View f1402g;

    /* JADX INFO: renamed from: h */
    public View f1403h;

    /* JADX INFO: renamed from: i */
    public View f1404i;

    /* JADX INFO: renamed from: j */
    public View f1405j;

    /* JADX INFO: renamed from: k */
    public MaterialButton f1406k;

    /* JADX INFO: renamed from: l */
    public AccessibilityManager f1407l;

    /* JADX INFO: renamed from: m */
    public m02 f1408m;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public boolean f1409n;

    public static boolean mpow(cl1 cl1Var, boolean z) {
        mp1 mp1Var;
        if (cl1Var.f1409n) {
            return false;
        }
        if (cl1Var.f1401f.getScrollState() != 0) {
            return true;
        }
        bgdu bgduVar = (bgdu) cl1Var.f1401f.getAdapter();
        if (bgduVar == null || (mp1Var = cl1Var.f1397b) == null) {
            return false;
        }
        int iRqym = bgduVar.rqym(mp1Var) + (z ? 1 : -1);
        if (iRqym < 0 || iRqym >= bgduVar.cjea.f2797e) {
            return false;
        }
        bgduVar.f1905d = z ? 2 : 1;
        cl1Var.m767a(bgduVar.xwzp(iRqym));
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m767a(mp1 mp1Var) {
        bgdu bgduVar = (bgdu) this.f1401f.getAdapter();
        int iRqym = bgduVar.rqym(mp1Var);
        AccessibilityManager accessibilityManager = this.f1407l;
        if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
            int iRqym2 = iRqym - bgduVar.rqym(this.f1397b);
            int i = 3;
            boolean z = Math.abs(iRqym2) > 3;
            boolean z2 = iRqym2 > 0;
            this.f1397b = mp1Var;
            if (z && z2) {
                this.f1401f.m404d0(iRqym - 3);
                this.f1401f.post(new RunnableC0427gu(iRqym, i, this));
            } else {
                RecyclerView recyclerView = this.f1401f;
                if (z) {
                    recyclerView.m404d0(iRqym + 3);
                    this.f1401f.post(new RunnableC0427gu(iRqym, i, this));
                } else {
                    recyclerView.post(new RunnableC0427gu(iRqym, i, this));
                }
            }
        } else {
            this.f1397b = mp1Var;
            this.f1401f.m404d0(iRqym);
        }
        m770d();
        m771e(iRqym);
    }

    /* JADX INFO: renamed from: b */
    public final void m768b(int i) {
        this.f1398c = i;
        if (i == 2) {
            this.f1400e.getLayoutManager().mo368w0(this.f1397b.f5984a - ((fl3) this.f1400e.getAdapter()).cjea.f1396a.cjea.f5984a);
            this.f1404i.setVisibility(0);
            this.f1405j.setVisibility(8);
            this.f1402g.setVisibility(8);
            this.f1403h.setVisibility(8);
            return;
        }
        if (i == 1) {
            this.f1404i.setVisibility(8);
            this.f1405j.setVisibility(0);
            this.f1402g.setVisibility(0);
            this.f1403h.setVisibility(0);
            m767a(this.f1397b);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m769c(View view) {
        if (view == null) {
            return;
        }
        int i = this.f1398c;
        if (i == 2) {
            xe3.m4555h(view, getString(bc2.mtrl_picker_pane_title_year_view));
        } else if (i == 1) {
            xe3.m4555h(view, getString(bc2.mtrl_picker_pane_title_calendar_view));
        }
    }

    @Override // p000.l32
    public final void cjea(y90 y90Var) {
        this.cjea.add(y90Var);
    }

    /* JADX INFO: renamed from: d */
    public final void m770d() {
        mp1 mp1Var;
        bgdu bgduVar = (bgdu) this.f1401f.getAdapter();
        if (bgduVar == null || this.f1409n || (mp1Var = this.f1397b) == null || mp1Var.equals(bgduVar.f1904c)) {
            return;
        }
        int iRqym = bgduVar.rqym(bgduVar.f1904c);
        bgduVar.f1904c = mp1Var;
        int iRqym2 = bgduVar.rqym(mp1Var);
        bgduVar.notifyItemChanged(iRqym);
        bgduVar.notifyItemChanged(iRqym2);
    }

    /* JADX INFO: renamed from: e */
    public final void m771e(int i) {
        View view = this.f1403h;
        if (view != null) {
            view.setEnabled(i + 1 < this.f1401f.getAdapter().getItemCount());
        }
        View view2 = this.f1402g;
        if (view2 != null) {
            view2.setEnabled(i - 1 >= 0);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.mpow = bundle.getInt("THEME_RES_ID_KEY");
        if (bundle.getParcelable("GRID_SELECTOR_KEY") != null) {
            s30.rqym();
            return;
        }
        this.f1396a = (C0189du) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") == null) {
            this.f1397b = (mp1) bundle.getParcelable("CURRENT_MONTH_KEY");
        } else {
            s30.rqym();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.mpow);
        this.f1399d = new C1048x3(contextThemeWrapper, 14);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        this.f1407l = (AccessibilityManager) requireContext().getSystemService("accessibility");
        mp1 mp1Var = this.f1396a.cjea;
        boolean zM2212f = kl1.m2212f(contextThemeWrapper, R.attr.windowFullscreen);
        this.f1409n = zM2212f;
        int i3 = 0;
        int i4 = 1;
        if (zM2212f) {
            i = hb2.mtrl_calendar_vertical;
            i2 = 1;
        } else {
            i = hb2.mtrl_calendar_horizontal;
            i2 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i, viewGroup, false);
        Resources resources = requireContext().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(p92.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(p92.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(p92.mtrl_calendar_navigation_height);
        int dimensionPixelSize = resources.getDimensionPixelSize(p92.mtrl_calendar_days_of_week_height);
        int i5 = np1.f6346b;
        viewInflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(p92.mtrl_calendar_month_vertical_padding) * (i5 - 1)) + (resources.getDimensionPixelSize(p92.mtrl_calendar_day_height) * i5) + resources.getDimensionPixelOffset(p92.mtrl_calendar_bottom_padding));
        GridView gridView = (GridView) viewInflate.findViewById(na2.mtrl_calendar_days_of_week);
        xe3.m4554g(gridView, new xe0(i4));
        int i6 = this.f1396a.f2795c;
        gridView.setAdapter((ListAdapter) (i6 > 0 ? new x70(i6) : new x70()));
        gridView.setNumColumns(mp1Var.f5985b);
        gridView.setEnabled(false);
        this.f1401f = (RecyclerView) viewInflate.findViewById(na2.mtrl_calendar_months);
        getContext();
        this.f1401f.setLayoutManager(new yk1(this, i2, i2));
        this.f1401f.setTag("MONTHS_VIEW_GROUP_TAG");
        bgdu bgduVar = new bgdu(contextThemeWrapper, this.f1396a, new zk1(this), new zk1(this));
        this.f1401f.setAdapter(bgduVar);
        int integer = contextThemeWrapper.getResources().getInteger(eb2.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(na2.mtrl_calendar_year_selector_frame);
        this.f1400e = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.f1400e.setLayoutManager(new GridLayoutManager(integer, 0));
            this.f1400e.setAdapter(new fl3(this));
            RecyclerView recyclerView2 = this.f1400e;
            al1 al1Var = new al1();
            pc3.nvkl(null);
            pc3.nvkl(null);
            recyclerView2.m399b(al1Var);
        }
        if (!this.f1409n) {
            m02 m02Var = new m02();
            this.f1408m = m02Var;
            m02Var.xwzp(this.f1401f);
        }
        if (viewInflate.findViewById(na2.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(na2.month_navigation_fragment_toggle);
            this.f1406k = materialButton;
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            xe3.m4554g(this.f1406k, new C1070xp(4, this));
            View viewFindViewById = viewInflate.findViewById(na2.month_navigation_previous);
            this.f1402g = viewFindViewById;
            viewFindViewById.setTag("NAVIGATION_PREV_TAG");
            ak2.m73l(this.f1402g, getString(bc2.mtrl_picker_prev_month_tooltip));
            View viewFindViewById2 = viewInflate.findViewById(na2.month_navigation_next);
            this.f1403h = viewFindViewById2;
            viewFindViewById2.setTag("NAVIGATION_NEXT_TAG");
            ak2.m73l(this.f1403h, getString(bc2.mtrl_picker_next_month_tooltip));
            this.f1404i = viewInflate.findViewById(na2.mtrl_calendar_year_selector_frame);
            this.f1405j = viewInflate.findViewById(na2.mtrl_calendar_day_selector_frame);
            m768b(1);
            this.f1406k.setText(this.f1397b.mpow());
            this.f1401f.m401c(new bl1(this, bgduVar));
            this.f1406k.setOnClickListener(new ViewOnClickListenerC1084y2(22, this));
            this.f1403h.setOnClickListener(new xk1(this, bgduVar, i3));
            this.f1402g.setOnClickListener(new xk1(this, bgduVar, i4));
            m771e(bgduVar.rqym(this.f1397b));
        }
        this.f1401f.m404d0(bgduVar.rqym(this.f1397b));
        xe3.m4554g(this.f1401f, new xe0(2));
        m769c(viewInflate);
        return viewInflate;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("THEME_RES_ID_KEY", this.mpow);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f1396a);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.f1397b);
    }
}
