package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class q33 implements TextWatcher {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ TextInputLayout f7029a;
    public int cjea;
    public final /* synthetic */ EditText mpow;

    public q33(TextInputLayout textInputLayout, EditText editText) {
        this.f7029a = textInputLayout;
        this.mpow = editText;
        this.cjea = editText.getLineCount();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        TextInputLayout textInputLayout = this.f7029a;
        textInputLayout.m930p(!textInputLayout.f2163z0, false);
        if (textInputLayout.f2130j) {
            textInputLayout.m923i(editable);
        }
        if (textInputLayout.f2146r) {
            textInputLayout.m931q(editable);
        }
        EditText editText = this.mpow;
        int lineCount = editText.getLineCount();
        int i = this.cjea;
        if (lineCount != i) {
            if (lineCount < i) {
                int minimumHeight = editText.getMinimumHeight();
                int i2 = textInputLayout.f2149s0;
                if (minimumHeight != i2) {
                    editText.setMinimumHeight(i2);
                }
            }
            this.cjea = lineCount;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
