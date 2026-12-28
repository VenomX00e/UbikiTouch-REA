package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import p000.C0112ck;
import p000.C0952ui;
import p000.C0953uj;
import p000.C1017w9;
import p000.an2;
import p000.g92;
import p000.hh3;
import p000.s53;
import p000.t43;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatButton extends Button {

    /* JADX INFO: renamed from: a */
    public C0952ui f325a;
    public final C1017w9 cjea;
    public final C0953uj mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        s53.xwzp(context);
        t43.xwzp(this, getContext());
        C1017w9 c1017w9 = new C1017w9(this);
        this.cjea = c1017w9;
        c1017w9.m4399e(attributeSet, i);
        C0953uj c0953uj = new C0953uj(this);
        this.mpow = c0953uj;
        c0953uj.cjea(attributeSet, i);
        c0953uj.rqym();
        getEmojiTextViewHelper().rqym(attributeSet, i);
    }

    private C0952ui getEmojiTextViewHelper() {
        if (this.f325a == null) {
            this.f325a = new C0952ui(this);
        }
        return this.f325a;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.rqym();
        }
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (hh3.nvkl) {
            return super.getAutoSizeMaxTextSize();
        }
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            return Math.round(c0953uj.f8339b.bgdu);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (hh3.nvkl) {
            return super.getAutoSizeMinTextSize();
        }
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            return Math.round(c0953uj.f8339b.tfhs);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (hh3.nvkl) {
            return super.getAutoSizeStepGranularity();
        }
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            return Math.round(c0953uj.f8339b.nvkl);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (hh3.nvkl) {
            return super.getAutoSizeTextAvailableSizes();
        }
        C0953uj c0953uj = this.mpow;
        return c0953uj != null ? c0953uj.f8339b.cjea : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (hh3.nvkl) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            return c0953uj.f8339b.xwzp;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return an2.m128s(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            return c1017w9.m4396b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            return c1017w9.m4397c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.mpow.tfhs();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.mpow.bgdu();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C0953uj c0953uj = this.mpow;
        if (c0953uj == null || hh3.nvkl) {
            return;
        }
        c0953uj.f8339b.xwzp();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            C0112ck c0112ck = c0953uj.f8339b;
            if (hh3.nvkl || !c0112ck.bgdu()) {
                return;
            }
            c0112ck.xwzp();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().nvkl(z);
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (hh3.nvkl) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.m4118a(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (hh3.nvkl) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.m4119b(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (hh3.nvkl) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.m4120c(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4401g();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4402h(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(an2.m130u(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().tfhs(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().xwzp(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z) {
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.xwzp.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4408n(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4409o(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0953uj c0953uj = this.mpow;
        c0953uj.m4121d(colorStateList);
        c0953uj.rqym();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0953uj c0953uj = this.mpow;
        c0953uj.m4122e(mode);
        c0953uj.rqym();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.mpow(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        boolean z = hh3.nvkl;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            C0112ck c0112ck = c0953uj.f8339b;
            if (z || c0112ck.bgdu()) {
                return;
            }
            c0112ck.cjea(f, i);
        }
    }

    public AppCompatButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, g92.buttonStyle);
    }
}
