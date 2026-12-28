package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class js2 extends CharacterStyle {
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final int xwzp;

    public js2(float f, float f2, float f3, int i) {
        this.xwzp = i;
        this.rqym = f;
        this.nvkl = f2;
        this.tfhs = f3;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.tfhs, this.rqym, this.nvkl, this.xwzp);
    }
}
