package p000;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fs2 extends CharacterStyle implements UpdateAppearance {

    /* JADX INFO: renamed from: a */
    public final c12 f3581a = ul2.m4126c(new dv2(9205357640488583168L));

    /* JADX INFO: renamed from: b */
    public final la0 f3582b = ul2.bgdu(new C0210ee(22, this));
    public final C0538jt cjea;
    public final float mpow;

    public fs2(C0538jt c0538jt, float f) {
        this.cjea = c0538jt;
        this.mpow = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        r71.m3576F(textPaint, this.mpow);
        textPaint.setShader((Shader) this.f3582b.getValue());
    }
}
