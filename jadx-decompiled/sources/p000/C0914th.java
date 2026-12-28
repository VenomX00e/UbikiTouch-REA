package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;

/* JADX INFO: renamed from: th */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0914th extends CheckedTextView {

    /* JADX INFO: renamed from: a */
    public final C0953uj f7985a;

    /* JADX INFO: renamed from: b */
    public C0952ui f7986b;
    public final C0951uh cjea;
    public final C1017w9 mpow;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0914th(Context context, AttributeSet attributeSet) {
        int resourceId;
        int resourceId2;
        int i = g92.checkedTextViewStyle;
        s53.xwzp(context);
        super(context, attributeSet, i);
        t43.xwzp(this, getContext());
        C0953uj c0953uj = new C0953uj(this);
        this.f7985a = c0953uj;
        c0953uj.cjea(attributeSet, i);
        c0953uj.rqym();
        C1017w9 c1017w9 = new C1017w9(this);
        this.mpow = c1017w9;
        c1017w9.m4399e(attributeSet, i);
        this.cjea = new C0951uh(this);
        d82 d82VarM1052d = d82.m1052d(i, 0, getContext(), attributeSet, xc2.CheckedTextView);
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        xe3.m4553f(this, getContext(), xc2.CheckedTextView, attributeSet, (TypedArray) d82VarM1052d.f2594a, i);
        try {
            if (typedArray.hasValue(xc2.CheckedTextView_checkMarkCompat) && (resourceId2 = typedArray.getResourceId(xc2.CheckedTextView_checkMarkCompat, 0)) != 0) {
                try {
                    setCheckMarkDrawable(AbstractC0798qc.m3308q(getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(xc2.CheckedTextView_android_checkMark)) {
                        setCheckMarkDrawable(AbstractC0798qc.m3308q(getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(xc2.CheckedTextView_android_checkMark) && (resourceId = typedArray.getResourceId(xc2.CheckedTextView_android_checkMark, 0)) != 0) {
                setCheckMarkDrawable(AbstractC0798qc.m3308q(getContext(), resourceId));
            }
            if (typedArray.hasValue(xc2.CheckedTextView_checkMarkTint)) {
                setCheckMarkTintList(d82VarM1052d.cjea(xc2.CheckedTextView_checkMarkTint));
            }
            if (typedArray.hasValue(xc2.CheckedTextView_checkMarkTintMode)) {
                setCheckMarkTintMode(se0.nvkl(typedArray.getInt(xc2.CheckedTextView_checkMarkTintMode, -1), null));
            }
            d82VarM1052d.m1057f();
            getEmojiTextViewHelper().rqym(attributeSet, i);
        } catch (Throwable th) {
            d82VarM1052d.m1057f();
            throw th;
        }
    }

    private C0952ui getEmojiTextViewHelper() {
        if (this.f7986b == null) {
            this.f7986b = new C0952ui(this);
        }
        return this.f7986b;
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C0953uj c0953uj = this.f7985a;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
        C1017w9 c1017w9 = this.mpow;
        if (c1017w9 != null) {
            c1017w9.rqym();
        }
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            c0951uh.rqym();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return an2.m128s(super.getCustomSelectionActionModeCallback());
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

    public ColorStateList getSupportCheckMarkTintList() {
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            return c0951uh.xwzp;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCheckMarkTintMode() {
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            return c0951uh.rqym;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.f7985a.tfhs();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.f7985a.bgdu();
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        pq3.m3059C(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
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

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(Drawable drawable) {
        super.setCheckMarkDrawable(drawable);
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            if (c0951uh.bgdu) {
                c0951uh.bgdu = false;
            } else {
                c0951uh.bgdu = true;
                c0951uh.rqym();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0953uj c0953uj = this.f7985a;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0953uj c0953uj = this.f7985a;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(an2.m130u(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().tfhs(z);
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

    public void setSupportCheckMarkTintList(ColorStateList colorStateList) {
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            c0951uh.xwzp = colorStateList;
            c0951uh.nvkl = true;
            c0951uh.rqym();
        }
    }

    public void setSupportCheckMarkTintMode(PorterDuff.Mode mode) {
        C0951uh c0951uh = this.cjea;
        if (c0951uh != null) {
            c0951uh.rqym = mode;
            c0951uh.tfhs = true;
            c0951uh.rqym();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        C0953uj c0953uj = this.f7985a;
        c0953uj.m4121d(colorStateList);
        c0953uj.rqym();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        C0953uj c0953uj = this.f7985a;
        c0953uj.m4122e(mode);
        c0953uj.rqym();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0953uj c0953uj = this.f7985a;
        if (c0953uj != null) {
            c0953uj.mpow(context, i);
        }
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(AbstractC0798qc.m3308q(getContext(), i));
    }
}
