package p000;

import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mg3 extends pg3 {
    public final /* synthetic */ ViewPager2 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ mg3(ViewPager2 viewPager2, int i) {
        this.xwzp = i;
        this.rqym = viewPager2;
    }

    @Override // p000.pg3
    public final void nvkl(int i) {
        int i2 = this.xwzp;
        ViewPager2 viewPager2 = this.rqym;
        switch (i2) {
            case 0:
                if (viewPager2.f807b != i) {
                    viewPager2.f807b = i;
                    viewPager2.f823r.m1370A();
                }
                break;
            default:
                viewPager2.clearFocus();
                if (viewPager2.hasFocus()) {
                    viewPager2.f813h.requestFocus(2);
                }
                break;
        }
    }

    @Override // p000.pg3
    public void xwzp(int i) {
        switch (this.xwzp) {
            case 0:
                if (i == 0) {
                    this.rqym.tfhs();
                }
                break;
        }
    }
}
