package p000;

import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r33 extends C0509j0 {

    /* JADX INFO: renamed from: b */
    public final TextInputLayout f7397b;

    public r33(TextInputLayout textInputLayout) {
        this.f7397b = textInputLayout;
    }

    @Override // p000.C0509j0
    public final void bgdu(View view, AccessibilityEvent accessibilityEvent) {
        super.bgdu(view, accessibilityEvent);
        this.f7397b.f2112a.rqym().mo1835g(accessibilityEvent);
    }

    @Override // p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        CharSequence charSequence;
        CharSequence charSequence2;
        AccessibilityNodeInfo accessibilityNodeInfo = c0197e1.xwzp;
        this.cjea.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        TextInputLayout textInputLayout = this.f7397b;
        EditText editText = textInputLayout.getEditText();
        CharSequence text = editText != null ? editText.getText() : null;
        CharSequence hint = textInputLayout.getHint();
        CharSequence helperText = textInputLayout.getHelperText();
        CharSequence error = textInputLayout.getError();
        CharSequence placeholderText = textInputLayout.getPlaceholderText();
        int counterMaxLength = textInputLayout.getCounterMaxLength();
        CharSequence counterOverflowDescription = textInputLayout.getCounterOverflowDescription();
        boolean zIsEmpty = TextUtils.isEmpty(text);
        boolean zIsEmpty2 = TextUtils.isEmpty(hint);
        boolean z = textInputLayout.f2151t0;
        boolean zIsEmpty3 = TextUtils.isEmpty(error);
        boolean z2 = (zIsEmpty3 && TextUtils.isEmpty(counterOverflowDescription)) ? false : true;
        String string = !zIsEmpty2 ? hint.toString() : "";
        if (TextUtils.isEmpty(helperText)) {
            charSequence = error;
            charSequence2 = counterOverflowDescription;
        } else {
            b51 b51Var = textInputLayout.f2128i;
            charSequence = error;
            charSequence2 = counterOverflowDescription;
            if (b51Var.f967h == 2 && b51Var.f977r != null && !TextUtils.isEmpty(b51Var.f975p)) {
                if (TextUtils.isEmpty(string)) {
                    string = helperText.toString();
                } else {
                    string = string + ", " + ((Object) helperText);
                }
            }
        }
        dy2 dy2Var = textInputLayout.mpow;
        AppCompatTextView appCompatTextView = dy2Var.mpow;
        if (appCompatTextView.getVisibility() == 0) {
            accessibilityNodeInfo.setLabelFor(appCompatTextView);
            accessibilityNodeInfo.setTraversalAfter(appCompatTextView);
        } else {
            accessibilityNodeInfo.setTraversalAfter(dy2Var.f2889b);
        }
        if (!zIsEmpty) {
            c0197e1.m1184h(text);
        } else if (!TextUtils.isEmpty(string)) {
            c0197e1.m1184h(string);
            if (!z && placeholderText != null) {
                c0197e1.m1184h(string + ", " + ((Object) placeholderText));
            }
        } else if (placeholderText != null) {
            c0197e1.m1184h(placeholderText);
        }
        if (!TextUtils.isEmpty(string)) {
            int i = Build.VERSION.SDK_INT;
            if (i >= 26) {
                c0197e1.m1182f(string);
            } else {
                if (!zIsEmpty) {
                    string = ((Object) text) + ", " + string;
                }
                c0197e1.m1184h(string);
            }
            if (i >= 26) {
                accessibilityNodeInfo.setShowingHintText(zIsEmpty);
            } else {
                c0197e1.m1177a(4, zIsEmpty);
            }
        }
        if (text == null || text.length() != counterMaxLength) {
            counterMaxLength = -1;
        }
        accessibilityNodeInfo.setMaxTextLength(counterMaxLength);
        if (z2) {
            accessibilityNodeInfo.setError(!zIsEmpty3 ? charSequence : charSequence2);
        }
        textInputLayout.f2112a.rqym().mo1834f(c0197e1);
    }
}
