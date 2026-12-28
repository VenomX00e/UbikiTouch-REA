package p000;

import android.view.LayoutInflater;

/* JADX INFO: renamed from: oh */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0729oh implements qx1 {
    public final /* synthetic */ AbstractActivityC0766ph xwzp;

    public C0729oh(AbstractActivityC0766ph abstractActivityC0766ph) {
        this.xwzp = abstractActivityC0766ph;
    }

    @Override // p000.qx1
    public final void xwzp(a10 a10Var) {
        AbstractActivityC0766ph abstractActivityC0766ph = this.xwzp;
        AbstractC0019ai delegate = abstractActivityC0766ph.getDelegate();
        LayoutInflaterFactory2C0656mi layoutInflaterFactory2C0656mi = (LayoutInflaterFactory2C0656mi) delegate;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(layoutInflaterFactory2C0656mi.f5853i);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(layoutInflaterFactory2C0656mi);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        abstractActivityC0766ph.getSavedStateRegistry().xwzp("androidx:appcompat");
        delegate.bgdu();
    }
}
