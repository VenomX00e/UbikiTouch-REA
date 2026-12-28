package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import p000.C1070xp;
import p000.ak2;
import p000.g92;
import p000.gq0;
import p000.hb2;
import p000.io1;
import p000.na2;
import p000.p92;
import p000.qn1;
import p000.wh2;
import p000.xe3;
import p000.xf1;
import p000.z92;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuItemView extends gq0 implements io1 {

    /* JADX INFO: renamed from: E */
    public static final int[] f1951E = {R.attr.state_checked};

    /* JADX INFO: renamed from: A */
    public ColorStateList f1952A;

    /* JADX INFO: renamed from: B */
    public boolean f1953B;

    /* JADX INFO: renamed from: C */
    public Drawable f1954C;

    /* JADX INFO: renamed from: D */
    public final C1070xp f1955D;

    /* JADX INFO: renamed from: t */
    public int f1956t;

    /* JADX INFO: renamed from: u */
    public boolean f1957u;

    /* JADX INFO: renamed from: v */
    public boolean f1958v;

    /* JADX INFO: renamed from: w */
    public boolean f1959w;

    /* JADX INFO: renamed from: x */
    public final CheckedTextView f1960x;

    /* JADX INFO: renamed from: y */
    public FrameLayout f1961y;

    /* JADX INFO: renamed from: z */
    public qn1 f1962z;

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1959w = true;
        C1070xp c1070xp = new C1070xp(5, this);
        this.f1955D = c1070xp;
        setOrientation(0);
        LayoutInflater.from(context).inflate(hb2.design_navigation_menu_item, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(p92.design_navigation_icon_size));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(na2.design_menu_item_text);
        this.f1960x = checkedTextView;
        xe3.m4554g(checkedTextView, c1070xp);
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.f1961y == null) {
                this.f1961y = (FrameLayout) ((ViewStub) findViewById(na2.design_menu_item_action_area_stub)).inflate();
            }
            if (view.getParent() != null) {
                ((ViewGroup) view.getParent()).removeView(view);
            }
            this.f1961y.removeAllViews();
            this.f1961y.addView(view);
        }
    }

    @Override // p000.io1
    public qn1 getItemData() {
        return this.f1962z;
    }

    @Override // p000.io1
    public final void nvkl(qn1 qn1Var) {
        StateListDrawable stateListDrawable;
        this.f1962z = qn1Var;
        int i = qn1Var.xwzp;
        if (i > 0) {
            setId(i);
        }
        setVisibility(qn1Var.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(g92.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(f1951E, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            setBackground(stateListDrawable);
        }
        setCheckable(qn1Var.isCheckable());
        setChecked(qn1Var.isChecked());
        setEnabled(qn1Var.isEnabled());
        setTitle(qn1Var.bgdu);
        setIcon(qn1Var.getIcon());
        setActionView(qn1Var.getActionView());
        setContentDescription(qn1Var.f7275j);
        ak2.m73l(this, qn1Var.f7276k);
        qn1 qn1Var2 = this.f1962z;
        CharSequence charSequence = qn1Var2.bgdu;
        CheckedTextView checkedTextView = this.f1960x;
        if (charSequence == null && qn1Var2.getIcon() == null && this.f1962z.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.f1961y;
            if (frameLayout != null) {
                xf1 xf1Var = (xf1) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) xf1Var).width = -1;
                this.f1961y.setLayoutParams(xf1Var);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.f1961y;
        if (frameLayout2 != null) {
            xf1 xf1Var2 = (xf1) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) xf1Var2).width = -2;
            this.f1961y.setLayoutParams(xf1Var2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        qn1 qn1Var = this.f1962z;
        if (qn1Var != null && qn1Var.isCheckable() && this.f1962z.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f1951E);
        }
        return iArrOnCreateDrawableState;
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
        if (this.f1958v != z) {
            this.f1958v = z;
            this.f1955D.mo2004a(this.f1960x, 2048);
        }
    }

    public void setChecked(boolean z) {
        refreshDrawableState();
        CheckedTextView checkedTextView = this.f1960x;
        checkedTextView.setChecked(z);
        checkedTextView.setTypeface(checkedTextView.getTypeface(), (z && this.f1959w) ? 1 : 0);
    }

    public void setHorizontalPadding(int i) {
        setPadding(i, getPaddingTop(), i, getPaddingBottom());
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.f1953B) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                drawable.setTintList(this.f1952A);
            }
            int i = this.f1956t;
            drawable.setBounds(0, 0, i, i);
        } else if (this.f1957u) {
            if (this.f1954C == null) {
                Resources resources = getResources();
                int i2 = z92.navigation_empty_icon;
                Resources.Theme theme = getContext().getTheme();
                ThreadLocal threadLocal = wh2.xwzp;
                Drawable drawable2 = resources.getDrawable(i2, theme);
                this.f1954C = drawable2;
                if (drawable2 != null) {
                    int i3 = this.f1956t;
                    drawable2.setBounds(0, 0, i3, i3);
                }
            }
            drawable = this.f1954C;
        }
        this.f1960x.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i) {
        this.f1960x.setCompoundDrawablePadding(i);
    }

    public void setIconSize(int i) {
        this.f1956t = i;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f1952A = colorStateList;
        this.f1953B = colorStateList != null;
        qn1 qn1Var = this.f1962z;
        if (qn1Var != null) {
            setIcon(qn1Var.getIcon());
        }
    }

    public void setMaxLines(int i) {
        this.f1960x.setMaxLines(i);
    }

    public void setNeedsEmptyIcon(boolean z) {
        this.f1957u = z;
    }

    public void setTextAppearance(int i) {
        this.f1960x.setTextAppearance(i);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.f1960x.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.f1960x.setText(charSequence);
    }
}
