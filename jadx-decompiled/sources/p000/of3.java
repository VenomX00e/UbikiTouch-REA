package p000;

import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class of3 extends ey0 implements gx0 {

    /* JADX INFO: renamed from: f */
    public static final of3 f6544f = new of3(1, ViewParent.class, "getParent", "getParent()Landroid/view/ViewParent;", 0);

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        ViewParent viewParent = (ViewParent) obj;
        viewParent.getClass();
        return viewParent.getParent();
    }
}
