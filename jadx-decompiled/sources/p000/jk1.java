package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jk1 extends ArrayAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ kk1 f4857a;
    public ColorStateList cjea;
    public ColorStateList mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jk1(kk1 kk1Var, Context context, int i, String[] strArr) {
        super(context, i, strArr);
        this.f4857a = kk1Var;
        xwzp();
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            kk1 kk1Var = this.f4857a;
            Drawable drawable = null;
            if (kk1Var.getText().toString().contentEquals(textView.getText()) && kk1Var.f5179j != 0) {
                ColorDrawable colorDrawable = new ColorDrawable(kk1Var.f5179j);
                if (this.mpow != null) {
                    colorDrawable.setTintList(this.cjea);
                    RippleDrawable rippleDrawable = new RippleDrawable(this.mpow, colorDrawable, null);
                    FocusRingDrawable focusRingDrawableBgdu = FocusRingDrawable.bgdu(getContext(), rippleDrawable, null);
                    if (focusRingDrawableBgdu != null) {
                        focusRingDrawableBgdu.f1926m.f5983q = kk1Var.f5174e;
                    }
                    drawable = rippleDrawable;
                } else {
                    drawable = colorDrawable;
                }
            }
            textView.setBackground(drawable);
        }
        return view2;
    }

    public final void xwzp() {
        ColorStateList colorStateList;
        kk1 kk1Var = this.f4857a;
        ColorStateList colorStateList2 = kk1Var.f5180k;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.mpow = colorStateList;
        if (kk1Var.f5179j != 0 && kk1Var.f5180k != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{AbstractC0821qz.nvkl(kk1Var.f5180k.getColorForState(iArr3, 0), kk1Var.f5179j), AbstractC0821qz.nvkl(kk1Var.f5180k.getColorForState(iArr2, 0), kk1Var.f5179j), kk1Var.f5179j});
        }
        this.cjea = colorStateList3;
    }
}
