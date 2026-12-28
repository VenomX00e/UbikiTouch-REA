package p000;

import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import eu.toneiv.ubktouch.p004ui.adb.ActivityAdb;

/* JADX INFO: renamed from: t6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0903t6 extends ur0 {
    public final /* synthetic */ ActivityAdb xwzp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0903t6(ActivityAdb activityAdb, AbstractC0037m abstractC0037m) {
        super(abstractC0037m);
        this.xwzp = activityAdb;
    }

    @Override // p000.k02
    public final int getCount() {
        return this.xwzp.cjea.size();
    }

    @Override // p000.ur0
    public final AbstractComponentCallbacksC0029e getItem(int i) {
        return (AbstractComponentCallbacksC0029e) this.xwzp.cjea.get(Integer.valueOf(i));
    }

    @Override // p000.k02
    public final CharSequence getPageTitle(int i) {
        int i2 = ub2.adb_step_x_of_y;
        Integer numValueOf = Integer.valueOf(i + 1);
        ActivityAdb activityAdb = this.xwzp;
        return activityAdb.getString(i2, numValueOf, Integer.valueOf(activityAdb.cjea.size()));
    }
}
