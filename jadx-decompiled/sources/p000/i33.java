package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i33 extends CharacterStyle {
    public final boolean rqym;
    public final boolean xwzp;

    public i33(boolean z, boolean z2) {
        this.xwzp = z;
        this.rqym = z2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.xwzp);
        textPaint.setStrikeThruText(this.rqym);
    }
}
