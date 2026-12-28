package p000;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fi0 {
    public final /* synthetic */ gi0 xwzp;

    public fi0(gi0 gi0Var) {
        this.xwzp = gi0Var;
    }

    public final void xwzp(TextInputLayout textInputLayout) {
        gi0 gi0Var = this.xwzp;
        ei0 ei0Var = gi0Var.f3826t;
        if (gi0Var.f3823q == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = gi0Var.f3823q;
        if (editText != null) {
            editText.removeTextChangedListener(ei0Var);
            if (gi0Var.f3823q.getOnFocusChangeListener() == gi0Var.rqym().bgdu()) {
                gi0Var.f3823q.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        gi0Var.f3823q = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(ei0Var);
        }
        gi0Var.rqym().mo1400e(gi0Var.f3823q);
        gi0Var.m1528d(gi0Var.rqym());
    }
}
