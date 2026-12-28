package p000;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qg3 implements InterfaceC0750p1 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ C0357ey mpow;

    public /* synthetic */ qg3(C0357ey c0357ey, int i) {
        this.cjea = i;
        this.mpow = c0357ey;
    }

    @Override // p000.InterfaceC0750p1
    public final boolean tfhs(View view) {
        int i = this.cjea;
        C0357ey c0357ey = this.mpow;
        switch (i) {
            case 0:
                int currentItem = ((ViewPager2) view).getCurrentItem() + 1;
                ViewPager2 viewPager2 = (ViewPager2) c0357ey.f3363c;
                if (viewPager2.f821p) {
                    viewPager2.nvkl(currentItem, true);
                }
                break;
            default:
                int currentItem2 = ((ViewPager2) view).getCurrentItem() - 1;
                ViewPager2 viewPager3 = (ViewPager2) c0357ey.f3363c;
                if (viewPager3.f821p) {
                    viewPager3.nvkl(currentItem2, true);
                }
                break;
        }
        return true;
    }
}
