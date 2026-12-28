package p000;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;

/* JADX INFO: renamed from: ti */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0915ti extends EditText implements yx1 {

    /* JADX INFO: renamed from: a */
    public final C1100yi f7987a;

    /* JADX INFO: renamed from: b */
    public final q43 f7988b;

    /* JADX INFO: renamed from: c */
    public final C1100yi f7989c;
    public final C1017w9 cjea;

    /* JADX INFO: renamed from: d */
    public C0878si f7990d;
    public final C0953uj mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0915ti(Context context, AttributeSet attributeSet, int i) {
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
        C1100yi c1100yi = new C1100yi(12, false);
        c1100yi.mpow = this;
        this.f7987a = c1100yi;
        this.f7988b = new q43();
        C1100yi c1100yi2 = new C1100yi(this, 11);
        this.f7989c = c1100yi2;
        c1100yi2.mo761t(attributeSet, i);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerM4651s = c1100yi2.m4651s(keyListener);
        if (keyListenerM4651s == keyListener) {
            return;
        }
        super.setKeyListener(keyListenerM4651s);
        super.setRawInputType(inputType);
        super.setFocusable(zIsFocusable);
        super.setClickable(zIsClickable);
        super.setLongClickable(zIsLongClickable);
    }

    private C0878si getSuperCaller() {
        if (this.f7990d == null) {
            this.f7990d = new C0878si(this);
        }
        return this.f7990d;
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

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : super.getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        C1100yi c1100yi;
        if (Build.VERSION.SDK_INT >= 28 || (c1100yi = this.f7987a) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) c1100yi.f9528a;
        return textClassifier == null ? AbstractC0731oj.xwzp((TextView) c1100yi.mpow) : textClassifier;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0119 A[PHI: r3
      0x0119: PHI (r3v9 java.lang.String[]) = (r3v4 java.lang.String[]), (r3v10 java.lang.String[]) binds: [B:76:0x012c, B:68:0x0117] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArrMpow;
        String[] stringArray;
        InputConnection e61Var;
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
        if (inputConnectionOnCreateInputConnection != null && i2 <= 30 && (strArrMpow = xe3.mpow(this)) != null) {
            if (i2 >= 25) {
                editorInfo.contentMimeTypes = strArrMpow;
            } else {
                if (editorInfo.extras == null) {
                    editorInfo.extras = new Bundle();
                }
                editorInfo.extras.putStringArray("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES", strArrMpow);
                editorInfo.extras.putStringArray("android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES", strArrMpow);
            }
            C0682n7 c0682n7 = new C0682n7(14, this);
            if (i2 >= 25) {
                e61Var = new d61(inputConnectionOnCreateInputConnection, c0682n7);
            } else {
                String[] strArr = AbstractC0798qc.tfhs;
                if (i2 >= 25) {
                    stringArray = editorInfo.contentMimeTypes;
                    if (stringArray != null) {
                        strArr = stringArray;
                    }
                } else {
                    Bundle bundle = editorInfo.extras;
                    if (bundle != null) {
                        stringArray = bundle.getStringArray("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES");
                        if (stringArray == null) {
                            stringArray = editorInfo.extras.getStringArray("android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES");
                        }
                        if (stringArray != null) {
                            strArr = stringArray;
                        }
                    }
                }
                if (strArr.length != 0) {
                    e61Var = new e61(inputConnectionOnCreateInputConnection, c0682n7);
                }
            }
            inputConnectionOnCreateInputConnection = e61Var;
        }
        return this.f7989c.m4653v(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        boolean zXwzp = false;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && xe3.mpow(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                toString();
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                zXwzp = AbstractC0020aj.xwzp(dragEvent, this, activity);
            }
        }
        if (zXwzp) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        d40 c0435h1;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || xe3.mpow(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                c0435h1 = new C0435h1(primaryClip, 1);
            } else {
                e40 e40Var = new e40();
                e40Var.mpow = primaryClip;
                e40Var.f2919a = 1;
                c0435h1 = e40Var;
            }
            c0435h1.mo1051l(i == 16908322 ? 0 : 1);
            xe3.m4550c(this, c0435h1.build());
        }
        return true;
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
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(an2.m130u(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.f7989c.m4656y(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.f7989c.m4651s(keyListener));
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

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        C1100yi c1100yi;
        if (Build.VERSION.SDK_INT >= 28 || (c1100yi = this.f7987a) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            c1100yi.f9528a = textClassifier;
        }
    }

    @Override // p000.yx1
    public final g40 xwzp(g40 g40Var) {
        this.f7988b.getClass();
        return q43.xwzp(this, g40Var);
    }
}
