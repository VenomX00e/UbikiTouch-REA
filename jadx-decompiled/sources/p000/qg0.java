package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qg0 extends m80 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f7230c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qg0(int i) {
        super(26);
        this.f7230c = i;
    }

    @Override // p000.m80
    /* JADX INFO: renamed from: i */
    public final void mo2490i(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        float fSin;
        float fCos;
        switch (this.f7230c) {
            case 0:
                RectF rectFM2486e = m80.m2486e(tabLayout, view);
                RectF rectFM2486e2 = m80.m2486e(tabLayout, view2);
                if (rectFM2486e.left < rectFM2486e2.left) {
                    double d = (((double) f) * 3.141592653589793d) / 2.0d;
                    fSin = (float) (1.0d - Math.cos(d));
                    fCos = (float) Math.sin(d);
                } else {
                    double d2 = (((double) f) * 3.141592653589793d) / 2.0d;
                    fSin = (float) Math.sin(d2);
                    fCos = (float) (1.0d - Math.cos(d2));
                }
                drawable.setBounds(AbstractC0654mg.nvkl((int) rectFM2486e.left, fSin, (int) rectFM2486e2.left), drawable.getBounds().top, AbstractC0654mg.nvkl((int) rectFM2486e.right, fCos, (int) rectFM2486e2.right), drawable.getBounds().bottom);
                break;
            default:
                if (f >= 0.5f) {
                    view = view2;
                }
                RectF rectFM2486e3 = m80.m2486e(tabLayout, view);
                float fRqym = f < 0.5f ? AbstractC0654mg.rqym(1.0f, 0.0f, 0.0f, 0.5f, f) : AbstractC0654mg.rqym(0.0f, 1.0f, 0.5f, 1.0f, f);
                drawable.setBounds((int) rectFM2486e3.left, drawable.getBounds().top, (int) rectFM2486e3.right, drawable.getBounds().bottom);
                drawable.setAlpha((int) (fRqym * 255.0f));
                break;
        }
    }
}
