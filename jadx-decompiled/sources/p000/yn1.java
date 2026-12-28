package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class yn1 implements uu2, go1, AdapterView.OnItemClickListener {
    public Rect cjea;

    /* JADX INFO: renamed from: h */
    public static int m4679h(ListAdapter listAdapter, Context context, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int count = listAdapter.getCount();
        int i2 = 0;
        int i3 = 0;
        FrameLayout frameLayout = null;
        View view = null;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = listAdapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = new FrameLayout(context);
            }
            view = listAdapter.getView(i4, view, frameLayout);
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            int measuredWidth = view.getMeasuredWidth();
            if (measuredWidth >= i) {
                return i;
            }
            if (measuredWidth > i2) {
                i2 = measuredWidth;
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo1005g(tm1 tm1Var);

    @Override // p000.go1
    public final int getId() {
        return 0;
    }

    /* JADX INFO: renamed from: i */
    public abstract void mo1006i(View view);

    /* JADX INFO: renamed from: j */
    public abstract void mo1007j(boolean z);

    /* JADX INFO: renamed from: k */
    public abstract void mo1008k(int i);

    /* JADX INFO: renamed from: l */
    public abstract void mo1009l(int i);

    /* JADX INFO: renamed from: m */
    public abstract void mo1010m(PopupWindow.OnDismissListener onDismissListener);

    @Override // p000.go1
    public final boolean mpow(qn1 qn1Var) {
        return false;
    }

    /* JADX INFO: renamed from: n */
    public abstract void mo1011n(boolean z);

    /* JADX INFO: renamed from: o */
    public abstract void mo1012o(int i);

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        (listAdapter instanceof HeaderViewListAdapter ? (qm1) ((HeaderViewListAdapter) listAdapter).getWrappedAdapter() : (qm1) listAdapter).cjea.m3948j((MenuItem) listAdapter.getItem(i), this, !(this instanceof ViewOnKeyListenerC0595kv) ? 0 : 4);
    }

    @Override // p000.go1
    public final boolean tfhs(qn1 qn1Var) {
        return false;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: b */
    public final void mo24b(Context context, tm1 tm1Var) {
    }
}
