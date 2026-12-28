package p000;

import android.view.MenuItem;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tn1 implements MenuItem.OnActionExpandListener {
    public final /* synthetic */ un1 rqym;
    public final MenuItem.OnActionExpandListener xwzp;

    public tn1(un1 un1Var, MenuItem.OnActionExpandListener onActionExpandListener) {
        this.rqym = un1Var;
        this.xwzp = onActionExpandListener;
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.xwzp.onMenuItemActionCollapse(this.rqym.m2314b(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.xwzp.onMenuItemActionExpand(this.rqym.m2314b(menuItem));
    }
}
