package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gt1 extends FrameLayout implements ct1 {

    /* JADX INFO: renamed from: a */
    public boolean f3910a;

    /* JADX INFO: renamed from: b */
    public qn1 f3911b;

    /* JADX INFO: renamed from: c */
    public ColorStateList f3912c;
    public final TextView cjea;
    public boolean mpow;

    public gt1(Context context) {
        super(context);
        LayoutInflater.from(context).inflate(hb2.m3_navigation_menu_subheader, (ViewGroup) this, true);
        this.cjea = (TextView) findViewById(na2.navigation_menu_subheader_label);
    }

    @Override // p000.io1
    public qn1 getItemData() {
        return this.f3911b;
    }

    @Override // p000.io1
    public final void nvkl(qn1 qn1Var) {
        this.f3911b = qn1Var;
        qn1Var.setCheckable(false);
        this.cjea.setText(qn1Var.bgdu);
        xwzp();
    }

    @Override // p000.ct1
    public void setExpanded(boolean z) {
        this.mpow = z;
        xwzp();
    }

    @Override // p000.ct1
    public void setOnlyShowWhenExpanded(boolean z) {
        this.f3910a = z;
        xwzp();
    }

    public void setTextAppearance(int i) {
        TextView textView = this.cjea;
        textView.setTextAppearance(i);
        ColorStateList colorStateList = this.f3912c;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.f3912c = colorStateList;
        if (colorStateList != null) {
            this.cjea.setTextColor(colorStateList);
        }
    }

    public final void xwzp() {
        qn1 qn1Var = this.f3911b;
        if (qn1Var != null) {
            setVisibility((!qn1Var.isVisible() || (!this.mpow && this.f3910a)) ? 8 : 0);
        }
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
    }

    public void setIcon(Drawable drawable) {
    }

    public void setTitle(CharSequence charSequence) {
    }
}
