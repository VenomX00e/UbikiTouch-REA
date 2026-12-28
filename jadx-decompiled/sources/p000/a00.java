package p000;

import android.text.InputFilter;
import android.text.Spanned;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a00 implements InputFilter {
    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        StringBuilder sb = new StringBuilder(i2 - i);
        boolean z = false;
        while (i < i2) {
            char cCharAt = charSequence.charAt(i);
            if (cCharAt < ' ' || cCharAt == 127 || cCharAt == 133 || cCharAt == 8232 || cCharAt == 8233) {
                sb.append(' ');
                z = true;
            } else {
                sb.append(cCharAt);
            }
            i++;
        }
        if (z) {
            return sb.toString();
        }
        return null;
    }
}
