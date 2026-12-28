package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import p000.AbstractC0546k0;
import p000.AbstractC0731oj;
import p000.AbstractC0798qc;
import p000.AbstractC1119z0;
import p000.C0112ck;
import p000.C0435h1;
import p000.C0952ui;
import p000.C0953uj;
import p000.C1017w9;
import p000.C1027wj;
import p000.C1064xj;
import p000.C1100yi;
import p000.InterfaceC0990vj;
import p000.an2;
import p000.g42;
import p000.hh3;
import p000.ni2;
import p000.p52;
import p000.pq3;
import p000.q52;
import p000.s53;
import p000.t43;
import p000.ua3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatTextView extends TextView {

    /* JADX INFO: renamed from: a */
    public final C1100yi f329a;

    /* JADX INFO: renamed from: b */
    public C0952ui f330b;

    /* JADX INFO: renamed from: c */
    public boolean f331c;
    public final C1017w9 cjea;

    /* JADX INFO: renamed from: d */
    public C0435h1 f332d;

    /* JADX INFO: renamed from: e */
    public Future f333e;
    public final C0953uj mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppCompatTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        s53.xwzp(context);
        this.f331c = false;
        this.f332d = null;
        t43.xwzp(this, getContext());
        C1017w9 c1017w9 = new C1017w9(this);
        this.cjea = c1017w9;
        c1017w9.m4399e(attributeSet, i);
        C0953uj c0953uj = new C0953uj(this);
        this.mpow = c0953uj;
        c0953uj.cjea(attributeSet, i);
        c0953uj.rqym();
        C1100yi c1100yi = new C1100yi(12, false);
        c1100yi.mpow = this;
        this.f329a = c1100yi;
        getEmojiTextViewHelper().rqym(attributeSet, i);
    }

    private C0952ui getEmojiTextViewHelper() {
        if (this.f330b == null) {
            this.f330b = new C0952ui(this);
        }
        return this.f330b;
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

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    public InterfaceC0990vj getSuperCaller() {
        if (this.f332d == null) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                this.f332d = new C1064xj(this);
            } else if (i >= 28) {
                this.f332d = new C1027wj(this);
            } else if (i >= 26) {
                this.f332d = new C0435h1(10, this);
            }
        }
        return this.f332d;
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

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future future = this.f333e;
        if (future != null) {
            try {
                this.f333e = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                an2.m113d(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1100yi c1100yi;
        if (Build.VERSION.SDK_INT >= 28 || (c1100yi = this.f329a) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c1100yi.f9528a;
        return textClassifier == null ? AbstractC0731oj.xwzp((TextView) c1100yi.mpow) : textClassifier;
    }

    public p52 getTextMetricsParamsCompat() {
        return an2.m113d(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        int i;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.mpow.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 30 && inputConnectionOnCreateInputConnection != null) {
            CharSequence text = getText();
            if (i2 >= 30) {
                AbstractC1119z0.m4705a(editorInfo, text);
            } else {
                text.getClass();
                if (i2 >= 30) {
                    AbstractC1119z0.m4705a(editorInfo, text);
                } else {
                    int i3 = editorInfo.initialSelStart;
                    int i4 = editorInfo.initialSelEnd;
                    int i5 = i3 > i4 ? i4 : i3;
                    if (i3 <= i4) {
                        i3 = i4;
                    }
                    int length = text.length();
                    if (i5 < 0 || i3 > length || (i = editorInfo.inputType & 4095) == 129 || i == 225 || i == 18) {
                        AbstractC0798qc.m3281R(editorInfo, null, 0, 0);
                    } else if (length <= 2048) {
                        AbstractC0798qc.m3281R(editorInfo, text, i5, i3);
                    } else {
                        int i6 = i3 - i5;
                        int i7 = i6 > 1024 ? 0 : i6;
                        int i8 = 2048 - i7;
                        int iMin = Math.min(text.length() - i3, i8 - Math.min(i5, (int) (((double) i8) * 0.8d)));
                        int iMin2 = Math.min(i5, i8 - iMin);
                        int i9 = i5 - iMin2;
                        if (Character.isLowSurrogate(text.charAt(i9))) {
                            i9++;
                            iMin2--;
                        }
                        if (Character.isHighSurrogate(text.charAt((i3 + iMin) - 1))) {
                            iMin--;
                        }
                        int i10 = iMin2 + i7;
                        AbstractC0798qc.m3281R(editorInfo, i7 != i6 ? TextUtils.concat(text.subSequence(i9, i9 + iMin2), text.subSequence(i3, iMin + i3)) : text.subSequence(i9, i10 + iMin + i9), iMin2, i10);
                    }
                }
            }
        }
        pq3.m3059C(editorInfo, inputConnectionOnCreateInputConnection, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33 || !onCheckIsTextEditor()) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C0953uj c0953uj = this.mpow;
        if (c0953uj == null || hh3.nvkl) {
            return;
        }
        c0953uj.f8339b.xwzp();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future future = this.f333e;
        if (future != null) {
            try {
                this.f333e = null;
                if (future.get() != null) {
                    throw new ClassCastException();
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    throw null;
                }
                an2.m113d(this);
                throw null;
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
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

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? AbstractC0798qc.m3308q(context, i) : null, i2 != 0 ? AbstractC0798qc.m3308q(context, i2) : null, i3 != 0 ? AbstractC0798qc.m3308q(context, i3) : null, i4 != 0 ? AbstractC0798qc.m3308q(context, i4) : null);
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? AbstractC0798qc.m3308q(context, i) : null, i2 != 0 ? AbstractC0798qc.m3308q(context, i2) : null, i3 != 0 ? AbstractC0798qc.m3308q(context, i3) : null, i4 != 0 ? AbstractC0798qc.m3308q(context, i4) : null);
        C0953uj c0953uj = this.mpow;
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

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().xwzp(inputFilterArr));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().mo1724d(i);
        } else {
            an2.m124o(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            getSuperCaller().nvkl(i);
        } else {
            an2.m125p(this, i);
        }
    }

    @Override // android.widget.TextView
    public final void setLineHeight(int i, float f) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            getSuperCaller().mo1725h(i, f);
        } else if (i2 >= 34) {
            AbstractC0546k0.m2144d(this, i, f);
        } else {
            an2.m126q(this, Math.round(TypedValue.applyDimension(i, f, getResources().getDisplayMetrics())));
        }
    }

    public void setPrecomputedText(q52 q52Var) {
        if (Build.VERSION.SDK_INT >= 29) {
            throw null;
        }
        an2.m113d(this);
        throw null;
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
    public void setTextClassifier(TextClassifier textClassifier) {
        C1100yi c1100yi;
        if (Build.VERSION.SDK_INT >= 28 || (c1100yi = this.f329a) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1100yi.f9528a = textClassifier;
        }
    }

    public void setTextFuture(Future<q52> future) {
        this.f333e = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(p52 p52Var) {
        TextDirectionHeuristic textDirectionHeuristic;
        TextDirectionHeuristic textDirectionHeuristic2 = p52Var.rqym;
        TextDirectionHeuristic textDirectionHeuristic3 = TextDirectionHeuristics.FIRSTSTRONG_RTL;
        int i = 1;
        if (textDirectionHeuristic2 != textDirectionHeuristic3 && textDirectionHeuristic2 != (textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR)) {
            if (textDirectionHeuristic2 == TextDirectionHeuristics.ANYRTL_LTR) {
                i = 2;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LTR) {
                i = 3;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.RTL) {
                i = 4;
            } else if (textDirectionHeuristic2 == TextDirectionHeuristics.LOCALE) {
                i = 5;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic) {
                i = 6;
            } else if (textDirectionHeuristic2 == textDirectionHeuristic3) {
                i = 7;
            }
        }
        setTextDirection(i);
        getPaint().set(p52Var.xwzp);
        setBreakStrategy(p52Var.nvkl);
        setHyphenationFrequency(p52Var.tfhs);
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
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

    @Override // android.widget.TextView
    public final void setTypeface(Typeface typeface, int i) {
        Typeface typefaceCreate;
        if (this.f331c) {
            return;
        }
        if (typeface == null || i <= 0) {
            typefaceCreate = null;
        } else {
            Context context = getContext();
            ni2 ni2Var = ua3.xwzp;
            if (context == null) {
                g42.m1487h("Context cannot be null");
                return;
            }
            typefaceCreate = Typeface.create(typeface, i);
        }
        this.f331c = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.f331c = false;
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        an2.m126q(this, i);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        C0953uj c0953uj = this.mpow;
        if (c0953uj != null) {
            c0953uj.rqym();
        }
    }

    public AppCompatTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }
}
