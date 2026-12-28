package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p63 implements c80 {

    /* JADX INFO: renamed from: a */
    public CharSequence f6736a;

    /* JADX INFO: renamed from: b */
    public CharSequence f6737b;
    public Drawable bgdu;

    /* JADX INFO: renamed from: c */
    public CharSequence f6738c;
    public Drawable cjea;

    /* JADX INFO: renamed from: d */
    public Window.Callback f6739d;

    /* JADX INFO: renamed from: e */
    public boolean f6740e;

    /* JADX INFO: renamed from: f */
    public C0401g4 f6741f;

    /* JADX INFO: renamed from: g */
    public final int f6742g;

    /* JADX INFO: renamed from: h */
    public final Drawable f6743h;
    public boolean mpow;
    public final View nvkl;
    public int rqym;
    public Drawable tfhs;
    public final Toolbar xwzp;

    public p63(Toolbar toolbar, boolean z) {
        int i;
        Drawable drawable;
        int i2 = ec2.abc_action_bar_up_description;
        this.f6742g = 0;
        this.xwzp = toolbar;
        this.f6736a = toolbar.getTitle();
        this.f6737b = toolbar.getSubtitle();
        this.mpow = this.f6736a != null;
        this.cjea = toolbar.getNavigationIcon();
        d82 d82VarM1052d = d82.m1052d(g92.actionBarStyle, 0, toolbar.getContext(), null, xc2.ActionBar);
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        this.f6743h = d82VarM1052d.mpow(xc2.ActionBar_homeAsUpIndicator);
        if (z) {
            CharSequence text = typedArray.getText(xc2.ActionBar_title);
            if (!TextUtils.isEmpty(text)) {
                this.mpow = true;
                this.f6736a = text;
                if ((this.rqym & 8) != 0) {
                    toolbar.setTitle(text);
                    if (this.mpow) {
                        xe3.m4555h(toolbar.getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(xc2.ActionBar_subtitle);
            if (!TextUtils.isEmpty(text2)) {
                nvkl(text2);
            }
            Drawable drawableMpow = d82VarM1052d.mpow(xc2.ActionBar_logo);
            if (drawableMpow != null) {
                this.bgdu = drawableMpow;
                bgdu();
            }
            Drawable drawableMpow2 = d82VarM1052d.mpow(xc2.ActionBar_icon);
            if (drawableMpow2 != null) {
                this.tfhs = drawableMpow2;
                bgdu();
            }
            if (this.cjea == null && (drawable = this.f6743h) != null) {
                this.cjea = drawable;
                if ((this.rqym & 4) != 0) {
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            xwzp(typedArray.getInt(xc2.ActionBar_displayOptions, 0));
            int resourceId = typedArray.getResourceId(xc2.ActionBar_customNavigationLayout, 0);
            if (resourceId != 0) {
                View viewInflate = LayoutInflater.from(toolbar.getContext()).inflate(resourceId, (ViewGroup) toolbar, false);
                View view = this.nvkl;
                if (view != null && (this.rqym & 16) != 0) {
                    toolbar.removeView(view);
                }
                this.nvkl = viewInflate;
                if (viewInflate != null && (this.rqym & 16) != 0) {
                    toolbar.addView(viewInflate);
                }
                xwzp(this.rqym | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(xc2.ActionBar_height, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
                layoutParams.height = layoutDimension;
                toolbar.setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(xc2.ActionBar_contentInsetStart, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(xc2.ActionBar_contentInsetEnd, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                toolbar.tfhs();
                toolbar.f466r.xwzp(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(xc2.ActionBar_titleTextStyle, 0);
            if (resourceId2 != 0) {
                Context context = toolbar.getContext();
                toolbar.f458j = resourceId2;
                AppCompatTextView appCompatTextView = toolbar.mpow;
                if (appCompatTextView != null) {
                    appCompatTextView.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(xc2.ActionBar_subtitleTextStyle, 0);
            if (resourceId3 != 0) {
                Context context2 = toolbar.getContext();
                toolbar.f459k = resourceId3;
                AppCompatTextView appCompatTextView2 = toolbar.f449a;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(xc2.ActionBar_popupTheme, 0);
            if (resourceId4 != 0) {
                toolbar.setPopupTheme(resourceId4);
            }
        } else {
            if (toolbar.getNavigationIcon() != null) {
                this.f6743h = toolbar.getNavigationIcon();
                i = 15;
            } else {
                i = 11;
            }
            this.rqym = i;
        }
        d82VarM1052d.m1057f();
        if (i2 != this.f6742g) {
            this.f6742g = i2;
            if (TextUtils.isEmpty(toolbar.getNavigationContentDescription())) {
                rqym(this.f6742g);
            }
        }
        this.f6738c = toolbar.getNavigationContentDescription();
        toolbar.setNavigationOnClickListener(new ViewOnClickListenerC0862s2(this));
    }

    public final void bgdu() {
        Drawable drawable;
        int i = this.rqym;
        if ((i & 2) == 0) {
            drawable = null;
        } else if ((i & 1) == 0 || (drawable = this.bgdu) == null) {
            drawable = this.tfhs;
        }
        this.xwzp.setLogo(drawable);
    }

    public final void nvkl(CharSequence charSequence) {
        this.f6737b = charSequence;
        if ((this.rqym & 8) != 0) {
            this.xwzp.setSubtitle(charSequence);
        }
    }

    public final void rqym(int i) {
        this.f6738c = i == 0 ? null : this.xwzp.getContext().getString(i);
        tfhs();
    }

    public final void tfhs() {
        if ((this.rqym & 4) != 0) {
            boolean zIsEmpty = TextUtils.isEmpty(this.f6738c);
            Toolbar toolbar = this.xwzp;
            if (zIsEmpty) {
                toolbar.setNavigationContentDescription(this.f6742g);
            } else {
                toolbar.setNavigationContentDescription(this.f6738c);
            }
        }
    }

    public final void xwzp(int i) {
        View view;
        int i2 = this.rqym ^ i;
        this.rqym = i;
        if (i2 != 0) {
            int i3 = i2 & 4;
            Toolbar toolbar = this.xwzp;
            if (i3 != 0) {
                if ((i & 4) != 0) {
                    tfhs();
                }
                if ((this.rqym & 4) != 0) {
                    Drawable drawable = this.cjea;
                    if (drawable == null) {
                        drawable = this.f6743h;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i2 & 3) != 0) {
                bgdu();
            }
            if ((i2 & 8) != 0) {
                if ((i & 8) != 0) {
                    toolbar.setTitle(this.f6736a);
                    toolbar.setSubtitle(this.f6737b);
                } else {
                    toolbar.setTitle((CharSequence) null);
                    toolbar.setSubtitle((CharSequence) null);
                }
            }
            if ((i2 & 16) == 0 || (view = this.nvkl) == null) {
                return;
            }
            if ((i & 16) != 0) {
                toolbar.addView(view);
            } else {
                toolbar.removeView(view);
            }
        }
    }
}
