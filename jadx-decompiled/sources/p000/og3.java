package p000;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.bgdu;
import androidx.recyclerview.widget.cjea;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class og3 extends LinearLayoutManager {

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ ViewPager2 f6552C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og3(ViewPager2 viewPager2) {
        super(1);
        this.f6552C = viewPager2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: J0 */
    public final void mo328J0(sf2 sf2Var, int[] iArr) {
        ViewPager2 viewPager2 = this.f6552C;
        int offscreenPageLimit = viewPager2.getOffscreenPageLimit();
        if (offscreenPageLimit == -1) {
            super.mo328J0(sf2Var, iArr);
            return;
        }
        int pageSize = viewPager2.getPageSize() * offscreenPageLimit;
        iArr[0] = pageSize;
        iArr[1] = pageSize;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: Z */
    public final void mo291Z(cjea cjeaVar, sf2 sf2Var, C0197e1 c0197e1) {
        super.mo291Z(cjeaVar, sf2Var, c0197e1);
        this.f6552C.f823r.getClass();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: b0 */
    public final void mo292b0(cjea cjeaVar, sf2 sf2Var, View view, C0197e1 c0197e1) {
        int iM471K;
        ViewPager2 viewPager2 = (ViewPager2) this.f6552C.f823r.f3363c;
        int iM471K2 = 0;
        if (viewPager2.getOrientation() == 1) {
            viewPager2.f810e.getClass();
            iM471K = bgdu.m471K(view);
        } else {
            iM471K = 0;
        }
        if (viewPager2.getOrientation() == 0) {
            viewPager2.f810e.getClass();
            iM471K2 = bgdu.m471K(view);
        }
        c0197e1.m1181e(C0144d1.rqym(iM471K, 1, iM471K2, 1, false, false));
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: o0 */
    public final boolean mo489o0(cjea cjeaVar, sf2 sf2Var, int i, Bundle bundle) {
        this.f6552C.f823r.getClass();
        return super.mo489o0(cjeaVar, sf2Var, i, bundle);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: t0 */
    public final boolean mo495t0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }
}
