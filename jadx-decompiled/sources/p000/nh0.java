package p000;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nh0 implements TextWatcher {

    /* JADX INFO: renamed from: a */
    public boolean f6262a = true;
    public final EditText cjea;
    public mh0 mpow;

    public nh0(EditText editText) {
        this.cjea = editText;
    }

    public static void xwzp(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            wg0 wg0VarXwzp = wg0.xwzp();
            if (editableText == null) {
                length = 0;
            } else {
                wg0VarXwzp.getClass();
                length = editableText.length();
            }
            wg0VarXwzp.cjea(0, length, 0, editableText);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws Throwable {
        EditText editText = this.cjea;
        if (!editText.isInEditMode() && this.f6262a && wg0.nvkl() && i2 <= i3 && (charSequence instanceof Spannable)) {
            int iRqym = wg0.xwzp().rqym();
            if (iRqym != 0) {
                if (iRqym == 1) {
                    wg0.xwzp().cjea(i, i3 + i, 0, (Spannable) charSequence);
                    return;
                } else if (iRqym != 3) {
                    return;
                }
            }
            wg0 wg0VarXwzp = wg0.xwzp();
            if (this.mpow == null) {
                this.mpow = new mh0(editText);
            }
            wg0VarXwzp.mpow(this.mpow);
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
