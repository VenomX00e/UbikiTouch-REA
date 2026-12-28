package p000;

import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.google.android.material.internal.NavigationMenuView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tt1 extends xf2 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ wt1 f8109d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tt1(wt1 wt1Var, NavigationMenuView navigationMenuView) {
        super(navigationMenuView);
        this.f8109d = wt1Var;
    }

    @Override // p000.xf2, p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        super.tfhs(view, c0197e1);
        wt1 wt1Var = this.f8109d.f8945c.f6640b;
        int i = 0;
        for (int i2 = 0; i2 < wt1Var.f8945c.cjea.size(); i2++) {
            int itemViewType = wt1Var.f8945c.getItemViewType(i2);
            if (itemViewType == 0 || itemViewType == 1) {
                i++;
            }
        }
        c0197e1.xwzp.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(i, 1, false));
    }
}
