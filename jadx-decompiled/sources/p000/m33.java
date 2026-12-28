package p000;

import android.content.Context;
import android.text.TextPaint;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m33 {
    public final WeakReference cjea;
    public g33 mpow;
    public float nvkl;
    public float tfhs;
    public final TextPaint xwzp = new TextPaint(1);
    public final C1151zw rqym = new C1151zw(1, this);
    public boolean bgdu = true;

    public m33(l33 l33Var) {
        this.cjea = new WeakReference(null);
        this.cjea = new WeakReference(l33Var);
    }

    public final void rqym(g33 g33Var, Context context) {
        if (this.mpow != g33Var) {
            this.mpow = g33Var;
            WeakReference weakReference = this.cjea;
            if (g33Var != null) {
                TextPaint textPaint = this.xwzp;
                C1151zw c1151zw = this.rqym;
                g33Var.bgdu(context, textPaint, c1151zw);
                l33 l33Var = (l33) weakReference.get();
                if (l33Var != null) {
                    textPaint.drawableState = l33Var.getState();
                }
                g33Var.tfhs(context, textPaint, c1151zw);
                this.bgdu = true;
            }
            l33 l33Var2 = (l33) weakReference.get();
            if (l33Var2 != null) {
                l33Var2.xwzp();
                l33Var2.onStateChange(l33Var2.getState());
            }
        }
    }

    public final void xwzp(String str) {
        TextPaint textPaint = this.xwzp;
        this.nvkl = str == null ? 0.0f : textPaint.measureText((CharSequence) str, 0, str.length());
        this.tfhs = str != null ? Math.abs(textPaint.getFontMetrics().ascent) : 0.0f;
        this.bgdu = false;
    }
}
