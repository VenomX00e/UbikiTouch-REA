package p000;

import com.google.android.material.tabs.TabLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d23 implements gg3 {
    public int nvkl;
    public int rqym;
    public final WeakReference xwzp;

    public d23(TabLayout tabLayout) {
        this.xwzp = new WeakReference(tabLayout);
    }

    @Override // p000.gg3
    public final void onPageScrollStateChanged(int i) {
        this.rqym = this.nvkl;
        this.nvkl = i;
        TabLayout tabLayout = (TabLayout) this.xwzp.get();
        if (tabLayout != null) {
            tabLayout.f2056S = this.nvkl;
        }
    }

    @Override // p000.gg3
    public final void onPageScrolled(int i, float f, int i2) {
        TabLayout tabLayout = (TabLayout) this.xwzp.get();
        if (tabLayout != null) {
            int i3 = this.nvkl;
            boolean z = true;
            if (i3 == 2 && this.rqym != 1) {
                z = false;
            }
            if (i3 == 2 && this.rqym == 0) {
                z = false;
            }
            tabLayout.m912a(i, f, z, z, false);
        }
    }

    @Override // p000.gg3
    public final void onPageSelected(int i) {
        TabLayout tabLayout = (TabLayout) this.xwzp.get();
        if (tabLayout == null || tabLayout.getSelectedTabPosition() == i || i >= tabLayout.getTabCount()) {
            return;
        }
        int i2 = this.nvkl;
        tabLayout.cjea((i < 0 || i >= tabLayout.getTabCount()) ? null : (c23) tabLayout.mpow.get(i), i2 == 0 || (i2 == 2 && this.rqym == 0));
    }
}
