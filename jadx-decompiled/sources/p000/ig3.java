package p000;

import android.database.DataSetObserver;
import androidx.viewpager.widget.ViewPager;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ig3 extends DataSetObserver {
    public final /* synthetic */ ViewPager xwzp;

    public ig3(ViewPager viewPager) {
        this.xwzp = viewPager;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        this.xwzp.dataSetChanged();
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.xwzp.dataSetChanged();
    }
}
