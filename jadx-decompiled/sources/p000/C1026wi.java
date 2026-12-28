package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.MultiAutoCompleteTextView;

/* JADX INFO: renamed from: wi */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1026wi extends MultiAutoCompleteTextView {

    /* JADX INFO: renamed from: b */
    public static final int[] f8836b = {R.attr.popupBackground};

    /* JADX INFO: renamed from: a */
    public final C1100yi f8837a;
    public final C1017w9 cjea;
    public final C0953uj mpow;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1026wi(Context context, AttributeSet attributeSet) {
        int i = g92.autoCompleteTextViewStyle;
        s53.xwzp(context);
        super(context, attributeSet, i);
        t43.xwzp(this, getContext());
        d82 d82VarM1052d = d82.m1052d(i, 0, getContext(), attributeSet, f8836b);
        if (((TypedArray) d82VarM1052d.f2594a).hasValue(0)) {
            setDropDownBackgroundDrawable(d82VarM1052d.mpow(0));
        }
        d82VarM1052d.m1057f();
        C1017w9 c1017w9 = new C1017w9(this);
        this.cjea = c1017w9;
        c1017w9.m4399e(attributeSet, i);
        C0953uj c0953uj = new C0953uj(this);
        this.mpow = c0953uj;
        c0953uj.cjea(attributeSet, i);
        c0953uj.rqym();
        C1100yi c1100yi = new C1100yi(this, 11);
        this.f8837a = c1100yi;
        c1100yi.mo761t(attributeSet, i);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = isFocusable();
        boolean zIsClickable = isClickable();
        boolean zIsLongClickable = isLongClickable();
        int inputType = getInputType();
        KeyListener keyListenerM4651s = c1100yi.m4651s(keyListener);
        if (keyListenerM4651s == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerM4651s);
        setRawInputType(inputType);
        setFocusable(zIsFocusable);
        setClickable(zIsClickable);
        setLongClickable(zIsLongClickable);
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

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        pq3.m3059C(editorInfo, inputConnectionOnCreateInputConnection, this);
        return this.f8837a.m4653v(inputConnectionOnCreateInputConnection, editorInfo);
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
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(AbstractC0798qc.m3308q(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f8837a.m4656y(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f8837a.m4651s(keyListener));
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
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.mpow(context, i);
        }
    }
}
