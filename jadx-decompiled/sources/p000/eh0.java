package p000;

import android.os.Handler;
import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class eh0 extends ug0 implements Runnable {
    public final WeakReference cjea;
    public final WeakReference mpow;

    public eh0(TextView textView, fh0 fh0Var) {
        this.cjea = new WeakReference(textView);
        this.mpow = new WeakReference(fh0Var);
    }

    @Override // p000.ug0
    public final void rqym() {
        Handler handler;
        TextView textView = (TextView) this.cjea.get();
        if (textView == null || (handler = textView.getHandler()) == null) {
            return;
        }
        handler.post(this);
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        InputFilter[] filters;
        int length;
        TextView textView = (TextView) this.cjea.get();
        InputFilter inputFilter = (InputFilter) this.mpow.get();
        if (inputFilter == null || textView == null || (filters = textView.getFilters()) == null) {
            return;
        }
        for (InputFilter inputFilter2 : filters) {
            if (inputFilter2 == inputFilter) {
                if (textView.isAttachedToWindow()) {
                    CharSequence text = textView.getText();
                    wg0 wg0VarXwzp = wg0.xwzp();
                    if (text == null) {
                        length = 0;
                    } else {
                        wg0VarXwzp.getClass();
                        length = text.length();
                    }
                    CharSequence charSequenceCjea = wg0VarXwzp.cjea(0, length, 0, text);
                    if (text == charSequenceCjea) {
                        return;
                    }
                    int selectionStart = Selection.getSelectionStart(charSequenceCjea);
                    int selectionEnd = Selection.getSelectionEnd(charSequenceCjea);
                    textView.setText(charSequenceCjea);
                    if (charSequenceCjea instanceof Spannable) {
                        Spannable spannable = (Spannable) charSequenceCjea;
                        if (selectionStart >= 0 && selectionEnd >= 0) {
                            Selection.setSelection(spannable, selectionStart, selectionEnd);
                            return;
                        } else if (selectionStart >= 0) {
                            Selection.setSelection(spannable, selectionStart);
                            return;
                        } else {
                            if (selectionEnd >= 0) {
                                Selection.setSelection(spannable, selectionEnd);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            }
        }
    }
}
