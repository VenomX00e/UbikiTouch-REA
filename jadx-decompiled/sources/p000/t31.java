package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.AbstractActivityC0034j;
import androidx.fragment.app.mpow;
import androidx.recyclerview.widget.RecyclerView;
import com.maltaisn.icondialog.IconLayoutManager;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t31 extends mpow {

    /* JADX INFO: renamed from: A */
    public Button f7902A;

    /* JADX INFO: renamed from: B */
    public Button f7903B;

    /* JADX INFO: renamed from: C */
    public Button f7904C;

    /* JADX INFO: renamed from: D */
    public RecyclerView f7905D;

    /* JADX INFO: renamed from: E */
    public l31 f7906E;

    /* JADX INFO: renamed from: F */
    public IconLayoutManager f7907F;

    /* JADX INFO: renamed from: G */
    public Handler f7908G;

    /* JADX INFO: renamed from: H */
    public RunnableC0013ac f7909H;

    /* JADX INFO: renamed from: I */
    public Handler f7910I;

    /* JADX INFO: renamed from: K */
    public int f7912K;

    /* JADX INFO: renamed from: L */
    public int f7913L;

    /* JADX INFO: renamed from: M */
    public int f7914M;

    /* JADX INFO: renamed from: N */
    public Drawable f7915N;

    /* JADX INFO: renamed from: o */
    public C0357ey f7916o;

    /* JADX INFO: renamed from: p */
    public z31 f7917p;

    /* JADX INFO: renamed from: r */
    public View f7919r;

    /* JADX INFO: renamed from: s */
    public TextView f7920s;

    /* JADX INFO: renamed from: t */
    public View f7921t;

    /* JADX INFO: renamed from: u */
    public ImageView f7922u;

    /* JADX INFO: renamed from: v */
    public EditText f7923v;

    /* JADX INFO: renamed from: w */
    public ImageView f7924w;

    /* JADX INFO: renamed from: x */
    public TextView f7925x;

    /* JADX INFO: renamed from: y */
    public ProgressBar f7926y;

    /* JADX INFO: renamed from: z */
    public View f7927z;

    /* JADX INFO: renamed from: q */
    public final List f7918q = CollectionsKt.emptyList();

    /* JADX INFO: renamed from: J */
    public final RunnableC0013ac f7911J = new RunnableC0013ac(24, this);

    /* JADX INFO: renamed from: d */
    public final h31 m3904d() {
        zf3 parentFragment = getParentFragment();
        if (!(parentFragment instanceof h31)) {
            parentFragment = null;
        }
        h31 h31Var = (h31) parentFragment;
        if (h31Var == null) {
            zf3 targetFragment = getTargetFragment();
            if (!(targetFragment instanceof h31)) {
                targetFragment = null;
            }
            h31Var = (h31) targetFragment;
        }
        if (h31Var == null) {
            AbstractActivityC0034j activity = getActivity();
            if (!(activity instanceof h31)) {
                activity = null;
            }
            h31Var = (h31) activity;
        }
        if (h31Var != null) {
            return h31Var;
        }
        s30.m3754o("Icon dialog must have a callback.");
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m3905e() {
        EditText editText = this.f7923v;
        if (editText == null) {
            r71.m3580J("searchEdt");
            throw null;
        }
        if (editText.hasFocus()) {
            EditText editText2 = this.f7923v;
            if (editText2 == null) {
                r71.m3580J("searchEdt");
                throw null;
            }
            editText2.clearFocus();
            Object systemService = requireContext().getSystemService("input_method");
            if (systemService == null) {
                throw new qa3("null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
            }
            InputMethodManager inputMethodManager = (InputMethodManager) systemService;
            EditText editText3 = this.f7923v;
            if (editText3 != null) {
                inputMethodManager.hideSoftInputFromWindow(editText3.getWindowToken(), 0);
            } else {
                r71.m3580J("searchEdt");
                throw null;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m3906f(int i) {
        l31 l31Var = this.f7906E;
        if (l31Var != null) {
            l31Var.notifyItemChanged(i);
        } else {
            r71.m3580J("listAdapter");
            throw null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m3907g(boolean z) {
        Button button = this.f7904C;
        if (button != null) {
            button.setVisibility(z ? 0 : 8);
        } else {
            r71.m3580J("clearBtn");
            throw null;
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m3908h(boolean z) {
        ImageView imageView = this.f7924w;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        } else {
            r71.m3580J("searchClearBtn");
            throw null;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m3909i(boolean z) {
        Button button = this.f7904C;
        if (button == null) {
            r71.m3580J("clearBtn");
            throw null;
        }
        button.setVisibility(z ? 0 : 8);
        Button button2 = this.f7903B;
        if (button2 == null) {
            r71.m3580J("cancelBtn");
            throw null;
        }
        button2.setVisibility(z ? 0 : 8);
        Button button3 = this.f7902A;
        if (button3 == null) {
            r71.m3580J("selectBtn");
            throw null;
        }
        button3.setVisibility(z ? 0 : 8);
        View view = this.f7927z;
        if (view != null) {
            view.setVisibility(z ? 0 : 8);
        } else {
            r71.m3580J("footerDiv");
            throw null;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m3910j(boolean z) {
        TextView textView = this.f7925x;
        if (textView != null) {
            textView.setVisibility(z ? 0 : 8);
        } else {
            r71.m3580J("noResultTxv");
            throw null;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m3911k(boolean z) {
        Button button = this.f7902A;
        if (button != null) {
            button.setEnabled(z);
        } else {
            r71.m3580J("selectBtn");
            throw null;
        }
    }

    @Override // androidx.fragment.app.mpow
    public final Dialog mpow(Bundle bundle) {
        Context contextRequireContext = requireContext();
        contextRequireContext.getClass();
        TypedArray typedArrayObtainStyledAttributes = contextRequireContext.obtainStyledAttributes(new int[]{u82.icdStyle});
        typedArrayObtainStyledAttributes.getClass();
        int i = 0;
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, kc2.IcdStyle);
        typedArrayObtainStyledAttributes.recycle();
        o40 o40Var = new o40(contextRequireContext, resourceId);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(o40Var);
        Resources resources = contextRequireContext.getResources();
        int i2 = ba2.icd_ic_unavailable;
        ThreadLocal threadLocal = wh2.xwzp;
        Drawable drawable = resources.getDrawable(i2, null);
        if (drawable == null) {
            r71.m3579I();
            throw null;
        }
        this.f7915N = drawable;
        TypedArray typedArrayObtainStyledAttributes2 = o40Var.obtainStyledAttributes(uc2.IconDialog);
        typedArrayObtainStyledAttributes2.getClass();
        this.f7912K = typedArrayObtainStyledAttributes2.getDimensionPixelSize(uc2.IconDialog_icdMaxWidth, -1);
        this.f7913L = typedArrayObtainStyledAttributes2.getDimensionPixelSize(uc2.IconDialog_icdMaxHeight, -1);
        this.f7914M = typedArrayObtainStyledAttributes2.getDimensionPixelSize(uc2.IconDialog_icdIconSize, -1);
        typedArrayObtainStyledAttributes2.recycle();
        this.f7908G = new Handler();
        this.f7910I = new Handler();
        View viewInflate = layoutInflaterFrom.inflate(kb2.icd_dialog_icon, (ViewGroup) null, false);
        viewInflate.getClass();
        this.f7919r = viewInflate;
        View viewFindViewById = viewInflate.findViewById(ra2.icd_txv_title);
        viewFindViewById.getClass();
        this.f7920s = (TextView) viewFindViewById;
        View view = this.f7919r;
        if (view == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById2 = view.findViewById(ra2.icd_div_header);
        viewFindViewById2.getClass();
        this.f7921t = viewFindViewById2;
        View view2 = this.f7919r;
        if (view2 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById3 = view2.findViewById(ra2.icd_imv_search);
        viewFindViewById3.getClass();
        this.f7922u = (ImageView) viewFindViewById3;
        View view3 = this.f7919r;
        if (view3 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById4 = view3.findViewById(ra2.icd_edt_search);
        viewFindViewById4.getClass();
        this.f7923v = (EditText) viewFindViewById4;
        View view4 = this.f7919r;
        if (view4 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById5 = view4.findViewById(ra2.icd_imv_clear_search);
        viewFindViewById5.getClass();
        this.f7924w = (ImageView) viewFindViewById5;
        View view5 = this.f7919r;
        if (view5 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById6 = view5.findViewById(ra2.icd_txv_no_result);
        viewFindViewById6.getClass();
        this.f7925x = (TextView) viewFindViewById6;
        View view6 = this.f7919r;
        if (view6 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById7 = view6.findViewById(ra2.icd_progress_bar);
        viewFindViewById7.getClass();
        this.f7926y = (ProgressBar) viewFindViewById7;
        EditText editText = this.f7923v;
        if (editText == null) {
            r71.m3580J("searchEdt");
            throw null;
        }
        editText.addTextChangedListener(new o31(i, this));
        EditText editText2 = this.f7923v;
        if (editText2 == null) {
            r71.m3580J("searchEdt");
            throw null;
        }
        editText2.setOnEditorActionListener(new p31(i, this));
        ImageView imageView = this.f7924w;
        if (imageView == null) {
            r71.m3580J("searchClearBtn");
            throw null;
        }
        imageView.setOnClickListener(new q31(this, i));
        View view7 = this.f7919r;
        if (view7 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById8 = view7.findViewById(ra2.icd_rcv_icon_list);
        viewFindViewById8.getClass();
        this.f7905D = (RecyclerView) viewFindViewById8;
        this.f7906E = new l31(this);
        IconLayoutManager iconLayoutManager = new IconLayoutManager(contextRequireContext, this.f7914M);
        this.f7907F = iconLayoutManager;
        iconLayoutManager.f661I = new r31(this);
        RecyclerView recyclerView = this.f7905D;
        if (recyclerView == null) {
            r71.m3580J("listRcv");
            throw null;
        }
        l31 l31Var = this.f7906E;
        if (l31Var == null) {
            r71.m3580J("listAdapter");
            throw null;
        }
        recyclerView.setAdapter(l31Var);
        RecyclerView recyclerView2 = this.f7905D;
        if (recyclerView2 == null) {
            r71.m3580J("listRcv");
            throw null;
        }
        IconLayoutManager iconLayoutManager2 = this.f7907F;
        if (iconLayoutManager2 == null) {
            r71.m3580J("listLayout");
            throw null;
        }
        recyclerView2.setLayoutManager(iconLayoutManager2);
        View view8 = this.f7919r;
        if (view8 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById9 = view8.findViewById(ra2.icd_div_footer);
        viewFindViewById9.getClass();
        this.f7927z = viewFindViewById9;
        View view9 = this.f7919r;
        if (view9 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById10 = view9.findViewById(ra2.icd_btn_select);
        viewFindViewById10.getClass();
        this.f7902A = (Button) viewFindViewById10;
        View view10 = this.f7919r;
        if (view10 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById11 = view10.findViewById(ra2.icd_btn_cancel);
        viewFindViewById11.getClass();
        this.f7903B = (Button) viewFindViewById11;
        View view11 = this.f7919r;
        if (view11 == null) {
            r71.m3580J("dialogView");
            throw null;
        }
        View viewFindViewById12 = view11.findViewById(ra2.icd_btn_clear);
        viewFindViewById12.getClass();
        this.f7904C = (Button) viewFindViewById12;
        Button button = this.f7902A;
        if (button == null) {
            r71.m3580J("selectBtn");
            throw null;
        }
        button.setOnClickListener(new q31(this, 1));
        Button button2 = this.f7903B;
        if (button2 == null) {
            r71.m3580J("cancelBtn");
            throw null;
        }
        button2.setOnClickListener(new q31(this, 2));
        Button button3 = this.f7904C;
        if (button3 == null) {
            r71.m3580J("clearBtn");
            throw null;
        }
        button3.setOnClickListener(new q31(this, 3));
        Dialog dialog = new Dialog(o40Var);
        dialog.requestWindowFeature(1);
        dialog.setOnShowListener(new s31(this, dialog, contextRequireContext, bundle));
        if (bundle == null) {
            return dialog;
        }
        Parcelable parcelable = bundle.getParcelable("settings");
        if (parcelable == null) {
            r71.m3579I();
            throw null;
        }
        this.f7917p = (z31) parcelable;
        IconLayoutManager iconLayoutManager3 = this.f7907F;
        if (iconLayoutManager3 == null) {
            r71.m3580J("listLayout");
            throw null;
        }
        iconLayoutManager3.mo358k0(bundle.getParcelable("listLayoutState"));
        EditText editText3 = this.f7923v;
        if (editText3 != null) {
            editText3.onRestoreInstanceState(bundle.getParcelable("searchEdtState"));
            return dialog;
        }
        r71.m3580J("searchEdt");
        throw null;
    }

    @Override // androidx.fragment.app.mpow, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        t31 t31Var;
        dialogInterface.getClass();
        C0357ey c0357ey = this.f7916o;
        if (c0357ey == null || (t31Var = (t31) c0357ey.mpow) == null) {
            return;
        }
        Handler handler = t31Var.f7908G;
        if (handler == null) {
            r71.m3580J("progressHandler");
            throw null;
        }
        RunnableC0013ac runnableC0013ac = t31Var.f7909H;
        if (runnableC0013ac != null) {
            handler.removeCallbacks(runnableC0013ac);
            t31Var.f7909H = null;
        }
        t31Var.m3904d().rqym();
        t31Var.cjea(false, false);
    }

    @Override // androidx.fragment.app.mpow, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        dialogInterface.getClass();
        super.onDismiss(dialogInterface);
        Handler handler = this.f7910I;
        if (handler == null) {
            r71.m3580J("searchHandler");
            throw null;
        }
        handler.removeCallbacks(this.f7911J);
        C0357ey c0357ey = this.f7916o;
        if (c0357ey != null) {
            t31 t31Var = (t31) c0357ey.mpow;
            if (t31Var != null) {
                Handler handler2 = t31Var.f7908G;
                if (handler2 == null) {
                    r71.m3580J("progressHandler");
                    throw null;
                }
                RunnableC0013ac runnableC0013ac = t31Var.f7909H;
                if (runnableC0013ac != null) {
                    handler2.removeCallbacks(runnableC0013ac);
                    t31Var.f7909H = null;
                }
            }
            c0357ey.mpow = null;
        }
        this.f7916o = null;
    }

    @Override // androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        super.onSaveInstanceState(bundle);
        z31 z31Var = this.f7917p;
        if (z31Var == null) {
            r71.m3580J("settings");
            throw null;
        }
        bundle.putParcelable("settings", z31Var);
        IconLayoutManager iconLayoutManager = this.f7907F;
        if (iconLayoutManager == null) {
            r71.m3580J("listLayout");
            throw null;
        }
        bundle.putParcelable("listLayoutState", iconLayoutManager.mo360l0());
        EditText editText = this.f7923v;
        if (editText == null) {
            r71.m3580J("searchEdt");
            throw null;
        }
        bundle.putParcelable("searchEdtState", editText.onSaveInstanceState());
        C0357ey c0357ey = this.f7916o;
        if (c0357ey != null) {
            bundle.putIntegerArrayList("selectedIconIds", new ArrayList<>((LinkedHashSet) c0357ey.f3362b));
            bundle.putString("searchQuery", (String) c0357ey.f3363c);
        }
    }
}
