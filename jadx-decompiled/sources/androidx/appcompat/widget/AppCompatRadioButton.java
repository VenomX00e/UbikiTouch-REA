package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import p000.AbstractC0798qc;
import p000.C0951uh;
import p000.C0952ui;
import p000.C0953uj;
import p000.C1017w9;
import p000.g92;
import p000.s53;
import p000.t43;
import p000.v53;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatRadioButton extends RadioButton implements v53 {

    /* JADX INFO: renamed from: a */
    public final C0953uj f327a;

    /* JADX INFO: renamed from: b */
    public C0952ui f328b;
    public final C0951uh cjea;
    public final C1017w9 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatRadioButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        s53.xwzp(context);
        t43.xwzp(this, getContext());
        C0951uh c0951uh = new C0951uh(this);
        this.cjea = c0951uh;
        c0951uh.nvkl(attributeSet, i);
        C1017w9 c1017w9 = new C1017w9(this);
        this.mpow = c1017w9;
        c1017w9.m4399e(attributeSet, i);
        C0953uj c0953uj = new C0953uj(this);
        this.f327a = c0953uj;
        c0953uj.cjea(attributeSet, i);
        getEmojiTextViewHelper().rqym(attributeSet, i);
    }

    private C0952ui getEmojiTextViewHelper() {
        if (this.f328b == null) {
            this.f328b = new C0952ui(this);
        }
        return this.f328b;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C1017w9 c1017w9 = this.mpow;
        if (c1017w9 != null) {
            c1017w9.rqym();
        }
        C0953uj c0953uj = this.f327a;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        C1017w9 c1017w9 = this.mpow;
        if (c1017w9 != null) {
            return c1017w9.m4396b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C1017w9 c1017w9 = this.mpow;
        if (c1017w9 != null) {
            return c1017w9.m4397c();
        }
        return null;
    }

    @Override // p000.v53
    public ColorStateList getSupportButtonTintList() {
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            return c0951uh.xwzp;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            return c0951uh.rqym;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f327a.tfhs();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f327a.bgdu();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().nvkl(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C1017w9 c1017w9 = this.mpow;
        if (c1017w9 != null) {
            c1017w9.m4401g();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C1017w9 c1017w9 = this.mpow;
        if (c1017w9 != null) {
            c1017w9.m4402h(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            if (c0951uh.bgdu) {
                c0951uh.bgdu = false;
            } else {
                c0951uh.bgdu = true;
                c0951uh.xwzp();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0953uj c0953uj = this.f327a;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0953uj c0953uj = this.f327a;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().tfhs(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().xwzp(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C1017w9 c1017w9 = this.mpow;
        if (c1017w9 != null) {
            c1017w9.m4408n(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C1017w9 c1017w9 = this.mpow;
        if (c1017w9 != null) {
            c1017w9.m4409o(mode);
        }
    }

    @Override // p000.v53
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            c0951uh.xwzp = colorStateList;
            c0951uh.nvkl = true;
            c0951uh.xwzp();
        }
    }

    @Override // p000.v53
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            c0951uh.rqym = mode;
            c0951uh.tfhs = true;
            c0951uh.xwzp();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0953uj c0953uj = this.f327a;
        c0953uj.m4121d(colorStateList);
        c0953uj.rqym();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0953uj c0953uj = this.f327a;
        c0953uj.m4122e(mode);
        c0953uj.rqym();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(AbstractC0798qc.m3308q(getContext(), i));
    }

    public AppCompatRadioButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, g92.radioButtonStyle);
    }
}
