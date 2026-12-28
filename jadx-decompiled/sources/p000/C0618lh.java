package p000;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import com.google.android.material.appbar.AppBarLayout;
import java.util.Iterator;

/* JADX INFO: renamed from: lh */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0618lh implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0618lh(Object obj, int i, Object obj2) {
        this.xwzp = i;
        this.rqym = obj;
        this.nvkl = obj2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.xwzp;
        Object obj = this.nvkl;
        Object obj2 = this.rqym;
        switch (i) {
            case 0:
                AppBarLayout appBarLayout = (AppBarLayout) obj2;
                int i2 = AppBarLayout.f1635z;
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                ((pl1) obj).m3044k(fFloatValue);
                Drawable drawable = appBarLayout.f1657v;
                if (drawable instanceof pl1) {
                    ((pl1) drawable).m3044k(fFloatValue);
                }
                Iterator it = appBarLayout.f1651p.iterator();
                if (it.hasNext()) {
                    throw yv1.m4692d(it);
                }
                Iterator it2 = appBarLayout.f1652q.iterator();
                if (it2.hasNext()) {
                    throw yv1.m4692d(it2);
                }
                return;
            default:
                pa0 pa0Var = (pa0) obj2;
                AbstractC0848rp abstractC0848rp = (AbstractC0848rp) obj;
                if (abstractC0848rp.rqym(true) && abstractC0848rp.f7528f != 0 && pa0Var.isVisible()) {
                    pa0Var.invalidateSelf();
                    return;
                }
                return;
        }
    }
}
