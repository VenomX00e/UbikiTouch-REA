package eu.toneiv.ubktouch.p004ui.adb;

import android.os.Bundle;
import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import androidx.viewpager.widget.ViewPager;
import java.util.TreeMap;
import p000.AbstractActivityC0589kp;
import p000.AbstractC0806qk;
import p000.C0866s6;
import p000.C0903t6;
import p000.C0940u6;
import p000.mb2;
import p000.rq0;
import p000.s70;
import p000.sq0;
import p000.ub2;
import p000.uq0;
import p000.vq0;
import p000.wq0;
import p000.yq0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActivityAdb extends AbstractActivityC0589kp {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f3241a = 0;
    public TreeMap cjea;
    public C0940u6 mpow;

    /* JADX INFO: renamed from: a */
    public final void m1306a() {
        ViewPager viewPager = this.mpow.f8218h;
        viewPager.setCurrentItem(viewPager.getCurrentItem() + 1);
    }

    /* JADX INFO: renamed from: b */
    public final void m1307b(int i) {
        int i2 = i + 1;
        this.mpow.f8216f.setText(getString(ub2.adb_step_x_of_y, Integer.valueOf(i2), Integer.valueOf(this.cjea.size())));
        this.mpow.f8217g.nvkl(i2, true);
    }

    @Override // p000.AbstractActivityC0589kp, androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C0940u6 c0940u6 = (C0940u6) s70.nvkl(this, mb2.activity_adb);
        this.mpow = c0940u6;
        Toolbar toolbar = c0940u6.f8215e.f2935e;
        toolbar.setTitle(ub2.app_name);
        toolbar.setSubtitle(ub2.adb_grant_title);
        setSupportActionBar(toolbar);
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo1500g(true);
        }
        AbstractC0806qk.mpow(toolbar);
        AbstractC0806qk.m3417T(this.mpow.f8215e.nvkl);
        AbstractC0806qk.m3419V(this.mpow.f8218h);
        TreeMap treeMap = new TreeMap();
        this.cjea = treeMap;
        treeMap.put(0, new rq0());
        this.cjea.put(1, new sq0());
        this.cjea.put(2, new uq0());
        this.cjea.put(3, new vq0());
        this.cjea.put(4, new wq0());
        this.cjea.put(5, new yq0());
        this.mpow.f8218h.setAdapter(new C0903t6(this, getSupportFragmentManager()));
        this.mpow.f8217g.setMax(this.cjea.size());
        m1307b(this.mpow.f8218h.getCurrentItem());
        this.mpow.f8218h.addOnPageChangeListener(new C0866s6(this));
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        finish();
        return true;
    }
}
