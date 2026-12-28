package p000;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class je0 extends CharacterStyle implements UpdateAppearance {
    public final gl3 cjea;

    public je0(gl3 gl3Var) {
        this.cjea = gl3Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Paint.Join join;
        Paint.Cap cap;
        if (textPaint != null) {
            tl0 tl0Var = tl0.f7992j;
            gl3 gl3Var = this.cjea;
            if (r71.m3586c(gl3Var, tl0Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(gl3Var instanceof pz2)) {
                s30.m3747h();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            pz2 pz2Var = (pz2) gl3Var;
            textPaint.setStrokeWidth(pz2Var.f7006j);
            textPaint.setStrokeMiter(pz2Var.f7007k);
            int i = pz2Var.f7009m;
            if (i == 0) {
                join = Paint.Join.MITER;
            } else if (i == 1) {
                join = Paint.Join.ROUND;
            } else {
                join = i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER;
            }
            textPaint.setStrokeJoin(join);
            int i2 = pz2Var.f7008l;
            if (i2 == 0) {
                cap = Paint.Cap.BUTT;
            } else if (i2 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT;
            }
            textPaint.setStrokeCap(cap);
            C1095yd c1095yd = pz2Var.f7010n;
            textPaint.setPathEffect(c1095yd != null ? c1095yd.xwzp : null);
        }
    }
}
