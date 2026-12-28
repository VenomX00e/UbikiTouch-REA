package p000;

import android.R;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.preference.EditTextPreference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class og0 extends c62 {

    /* JADX INFO: renamed from: w */
    public EditText f6545w;

    /* JADX INFO: renamed from: x */
    public CharSequence f6546x;

    /* JADX INFO: renamed from: y */
    public final RunnableC0013ac f6547y = new RunnableC0013ac(12, this);

    /* JADX INFO: renamed from: z */
    public long f6548z = -1;

    @Override // p000.c62
    /* JADX INFO: renamed from: e */
    public final void mo686e(View view) {
        super.mo686e(view);
        EditText editText = (EditText) view.findViewById(R.id.edit);
        this.f6545w = editText;
        if (editText == null) {
            s30.m3754o("Dialog view must contain an EditText with id @android:id/edit");
            return;
        }
        editText.requestFocus();
        this.f6545w.setText(this.f6546x);
        EditText editText2 = this.f6545w;
        editText2.setSelection(editText2.getText().length());
        ((EditTextPreference) m685d()).getClass();
    }

    @Override // p000.c62
    /* JADX INFO: renamed from: f */
    public final void mo687f(boolean z) {
        if (z) {
            String string = this.f6545w.getText().toString();
            EditTextPreference editTextPreference = (EditTextPreference) m685d();
            if (editTextPreference.callChangeListener(string)) {
                editTextPreference.bgdu(string);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m2931h() {
        long j = this.f6548z;
        if (j == -1 || j + 1000 <= SystemClock.currentThreadTimeMillis()) {
            return;
        }
        EditText editText = this.f6545w;
        if (editText == null || !editText.isFocused()) {
            this.f6548z = -1L;
            return;
        }
        if (((InputMethodManager) this.f6545w.getContext().getSystemService("input_method")).showSoftInput(this.f6545w, 0)) {
            this.f6548z = -1L;
            return;
        }
        EditText editText2 = this.f6545w;
        RunnableC0013ac runnableC0013ac = this.f6547y;
        editText2.removeCallbacks(runnableC0013ac);
        this.f6545w.postDelayed(runnableC0013ac, 50L);
    }

    @Override // p000.c62, androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            this.f6546x = ((EditTextPreference) m685d()).cjea;
        } else {
            this.f6546x = bundle.getCharSequence("EditTextPreferenceDialogFragment.text");
        }
    }

    @Override // p000.c62, androidx.fragment.app.mpow, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putCharSequence("EditTextPreferenceDialogFragment.text", this.f6546x);
    }
}
