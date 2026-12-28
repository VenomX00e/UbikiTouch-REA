package p000;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.progressindicator.xwzp;

/* JADX INFO: renamed from: qp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0811qp {
    public final /* synthetic */ View nvkl;
    public final /* synthetic */ int rqym;
    public C0412gf xwzp;

    public /* synthetic */ C0811qp(View view, int i) {
        this.rqym = i;
        this.nvkl = view;
    }

    public void rqym(Drawable drawable) {
        switch (this.rqym) {
            case 2:
                hl1 hl1Var = (hl1) this.nvkl;
                ColorStateList colorStateList = hl1Var.f4232m;
                if (colorStateList != null) {
                    drawable.setTint(colorStateList.getColorForState(hl1Var.f4236q, colorStateList.getDefaultColor()));
                }
                break;
        }
    }

    public final void xwzp(Drawable drawable) {
        int i = this.rqym;
        View view = this.nvkl;
        switch (i) {
            case 0:
                xwzp xwzpVar = (xwzp) view;
                xwzpVar.setIndeterminate(false);
                xwzpVar.nvkl(xwzpVar.mpow, xwzpVar.f1989a);
                break;
            case 1:
                xwzp xwzpVar2 = (xwzp) view;
                if (!xwzpVar2.f1994f) {
                    xwzpVar2.setVisibility(xwzpVar2.f1995g);
                }
                break;
            default:
                ColorStateList colorStateList = ((hl1) view).f4232m;
                if (colorStateList != null) {
                    drawable.setTintList(colorStateList);
                }
                break;
        }
    }

    public final void nvkl(Drawable drawable) {
    }
}
