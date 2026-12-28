package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: te */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0911te implements bm1 {
    public final /* synthetic */ qb1 rqym;
    public final /* synthetic */ hf3 xwzp;

    public C0911te(hf3 hf3Var, qb1 qb1Var) {
        this.xwzp = hf3Var;
        this.rqym = qb1Var;
    }

    @Override // p000.bm1
    /* JADX INFO: renamed from: b */
    public final int mo624b(n71 n71Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        hf3 hf3Var = this.xwzp;
        ViewGroup.LayoutParams layoutParams = hf3Var.getLayoutParams();
        layoutParams.getClass();
        hf3Var.measure(iMakeMeasureSpec, AbstractC1022we.m4417d(hf3Var, 0, i, layoutParams.height));
        return hf3Var.getMeasuredWidth();
    }

    @Override // p000.bm1
    public final cm1 cjea(dm1 dm1Var, List list, long j) {
        hf3 hf3Var = this.xwzp;
        if (hf3Var.getChildCount() == 0) {
            return dm1Var.mo1119U(p30.m3011c(j), p30.m3010b(j), MapsKt.emptyMap(), new C0143d0(24));
        }
        if (p30.m3011c(j) != 0) {
            hf3Var.getChildAt(0).setMinimumWidth(p30.m3011c(j));
        }
        if (p30.m3010b(j) != 0) {
            hf3Var.getChildAt(0).setMinimumHeight(p30.m3010b(j));
        }
        int iM3011c = p30.m3011c(j);
        int iM3009a = p30.m3009a(j);
        ViewGroup.LayoutParams layoutParams = hf3Var.getLayoutParams();
        layoutParams.getClass();
        int iM4417d = AbstractC1022we.m4417d(hf3Var, iM3011c, iM3009a, layoutParams.width);
        int iM3010b = p30.m3010b(j);
        int iMpow = p30.mpow(j);
        ViewGroup.LayoutParams layoutParams2 = hf3Var.getLayoutParams();
        layoutParams2.getClass();
        hf3Var.measure(iM4417d, AbstractC1022we.m4417d(hf3Var, iM3010b, iMpow, layoutParams2.height));
        return dm1Var.mo1119U(hf3Var.getMeasuredWidth(), hf3Var.getMeasuredHeight(), MapsKt.emptyMap(), new C0800qe(hf3Var, this.rqym, 2));
    }

    @Override // p000.bm1
    public final int mpow(n71 n71Var, List list, int i) {
        hf3 hf3Var = this.xwzp;
        ViewGroup.LayoutParams layoutParams = hf3Var.getLayoutParams();
        layoutParams.getClass();
        hf3Var.measure(AbstractC1022we.m4417d(hf3Var, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return hf3Var.getMeasuredHeight();
    }

    @Override // p000.bm1
    public final int nvkl(n71 n71Var, List list, int i) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        hf3 hf3Var = this.xwzp;
        ViewGroup.LayoutParams layoutParams = hf3Var.getLayoutParams();
        layoutParams.getClass();
        hf3Var.measure(iMakeMeasureSpec, AbstractC1022we.m4417d(hf3Var, 0, i, layoutParams.height));
        return hf3Var.getMeasuredWidth();
    }

    @Override // p000.bm1
    public final int xwzp(n71 n71Var, List list, int i) {
        hf3 hf3Var = this.xwzp;
        ViewGroup.LayoutParams layoutParams = hf3Var.getLayoutParams();
        layoutParams.getClass();
        hf3Var.measure(AbstractC1022we.m4417d(hf3Var, 0, i, layoutParams.width), View.MeasureSpec.makeMeasureSpec(0, 0));
        return hf3Var.getMeasuredHeight();
    }
}
