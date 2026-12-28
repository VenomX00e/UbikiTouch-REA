package p000;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: renamed from: h0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0434h0 extends ClickableSpan {

    /* JADX INFO: renamed from: a */
    public final int f4008a;
    public final int cjea;
    public final C0197e1 mpow;

    public C0434h0(int i, C0197e1 c0197e1, int i2) {
        this.cjea = i;
        this.mpow = c0197e1;
        this.f4008a = i2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.cjea);
        this.mpow.xwzp.performAction(this.f4008a, bundle);
    }
}
