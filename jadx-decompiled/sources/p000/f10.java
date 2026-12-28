package p000;

import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f10 extends ClickableSpan {
    public final jg1 cjea;

    public f10(jg1 jg1Var) {
        this.cjea = jg1Var;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.cjea.getClass();
    }
}
