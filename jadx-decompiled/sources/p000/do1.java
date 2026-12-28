package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class do1 extends of0 {

    /* JADX INFO: renamed from: k */
    public final int f2724k;

    /* JADX INFO: renamed from: l */
    public final int f2725l;

    /* JADX INFO: renamed from: m */
    public pn1 f2726m;

    /* JADX INFO: renamed from: n */
    public qn1 f2727n;

    public do1(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.f2724k = 21;
            this.f2725l = 22;
        } else {
            this.f2724k = 22;
            this.f2725l = 21;
        }
    }

    @Override // p000.of0, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        qm1 qm1Var;
        int headersCount;
        int iPointToPosition;
        int i;
        if (this.f2726m != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                qm1Var = (qm1) headerViewListAdapter.getWrappedAdapter();
            } else {
                qm1Var = (qm1) adapter;
                headersCount = 0;
            }
            qn1 qn1VarRqym = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= qm1Var.getCount()) ? null : qm1Var.getItem(i);
            qn1 qn1Var = this.f2727n;
            if (qn1Var != qn1VarRqym) {
                tm1 tm1Var = qm1Var.cjea;
                if (qn1Var != null) {
                    this.f2726m.bgdu(tm1Var, qn1Var);
                }
                this.f2727n = qn1VarRqym;
                if (qn1VarRqym != null) {
                    this.f2726m.mo1263b(tm1Var, qn1VarRqym);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i == this.f2724k) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView == null || i != this.f2725l) {
            return super.onKeyDown(i, keyEvent);
        }
        setSelection(-1);
        ListAdapter adapter = getAdapter();
        (adapter instanceof HeaderViewListAdapter ? (qm1) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (qm1) adapter).cjea.nvkl(false);
        return true;
    }

    public void setHoverListener(pn1 pn1Var) {
        this.f2726m = pn1Var;
    }

    @Override // p000.of0, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
