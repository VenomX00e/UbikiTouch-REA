package p000;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wb3 implements Spannable {
    public boolean cjea = false;
    public Spannable mpow;

    public wb3(Spannable spannable) {
        this.mpow = spannable;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.mpow.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.mpow.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.mpow.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.mpow.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.mpow.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.mpow.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        return this.mpow.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.mpow.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.mpow.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        xwzp();
        this.mpow.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        xwzp();
        this.mpow.setSpan(obj, i, i2, i3);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.mpow.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.mpow.toString();
    }

    public final void xwzp() {
        Spannable spannable = this.mpow;
        if (!this.cjea) {
            if ((Build.VERSION.SDK_INT < 28 ? new m80(28) : new vb3(28)).mo2489h(spannable)) {
                this.mpow = new SpannableString(spannable);
            }
        }
        this.cjea = true;
    }
}
