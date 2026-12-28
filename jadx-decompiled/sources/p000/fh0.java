package p000;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fh0 implements InputFilter {
    public eh0 rqym;
    public final TextView xwzp;

    public fh0(TextView textView) {
        this.xwzp = textView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r1 != 3) goto L27;
     */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        TextView textView = this.xwzp;
        if (!textView.isInEditMode()) {
            int iRqym = wg0.xwzp().rqym();
            if (iRqym != 0) {
                if (iRqym == 1) {
                    if ((i4 != 0 || i3 != 0 || spanned.length() != 0 || charSequence != textView.getText()) && charSequence != null) {
                        if (i != 0 || i2 != charSequence.length()) {
                            charSequence = charSequence.subSequence(i, i2);
                        }
                        return wg0.xwzp().cjea(0, charSequence.length(), 0, charSequence);
                    }
                }
            }
            wg0 wg0VarXwzp = wg0.xwzp();
            if (this.rqym == null) {
                this.rqym = new eh0(textView, this);
            }
            wg0VarXwzp.mpow(this.rqym);
            return charSequence;
        }
        return charSequence;
    }
}
